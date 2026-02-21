.class public Lcom/google/ads/interactivemedia/v3/internal/zzacz;
.super Ljava/io/IOException;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private zza:Lcom/google/ads/interactivemedia/v3/internal/zzadz;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacz;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacz;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadz;

    return-void
.end method

.method static zza()Lcom/google/ads/interactivemedia/v3/internal/zzacy;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzacy;

    const-string v1, "Protocol message tag had invalid wire type."

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacy;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static zzb()Lcom/google/ads/interactivemedia/v3/internal/zzacz;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzacz;

    const-string v1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacz;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static zzc()Lcom/google/ads/interactivemedia/v3/internal/zzacz;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzacz;

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacz;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static zzd()Lcom/google/ads/interactivemedia/v3/internal/zzacz;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzacz;

    const-string v1, "Protocol message had invalid UTF-8."

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacz;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static zze()Lcom/google/ads/interactivemedia/v3/internal/zzacz;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzacz;

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacz;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static zzf()Lcom/google/ads/interactivemedia/v3/internal/zzacz;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzacz;

    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacz;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static zzg()Lcom/google/ads/interactivemedia/v3/internal/zzacz;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzacz;

    const-string v1, "Failed to parse the message."

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacz;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static zzi()Lcom/google/ads/interactivemedia/v3/internal/zzacz;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzacz;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacz;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final zzh(Lcom/google/ads/interactivemedia/v3/internal/zzadz;)Lcom/google/ads/interactivemedia/v3/internal/zzacz;
    .locals 0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacz;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadz;

    return-object p0
.end method
