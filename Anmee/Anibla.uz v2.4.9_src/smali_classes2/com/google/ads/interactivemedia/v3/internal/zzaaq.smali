.class public Lcom/google/ads/interactivemedia/v3/internal/zzaaq;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field zza:I

.field private final zzb:Ljava/io/Reader;

.field private zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

.field private final zzd:[C

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:J

.field private zzj:I

.field private zzk:Ljava/lang/String;

.field private zzl:[I

.field private zzm:I

.field private zzn:[Ljava/lang/String;

.field private zzo:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzaap;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaap;-><init>()V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzwa;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwa;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzuq;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    const/16 v0, 0x400

    new-array v0, v0, [C

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzg:I

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzh:I

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    const/16 v1, 0x20

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzl:[I

    const/4 v3, 0x1

    iput v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    const/4 v3, 0x6

    .line 2
    aput v3, v2, v0

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    const-string v0, "in == null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Reader;

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzb:Ljava/io/Reader;

    return-void
.end method

.method private zzA(Z)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    if-ge v1, v2, :cond_2

    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzl:[I

    .line 2
    aget v3, v3, v1

    packed-switch v3, :pswitch_data_0

    .line 7
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown scope value: "

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    const/16 v2, 0x2e

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn:[Ljava/lang/String;

    .line 4
    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    .line 6
    aget v3, v3, v1

    if-eqz p1, :cond_0

    if-lez v3, :cond_0

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_0

    add-int/lit8 v3, v3, -0x1

    :cond_0
    const/16 v2, 0x5b

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    :pswitch_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private final zzB(C)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    move v3, v2

    move v2, v1

    :goto_1
    iget-object v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-ge v1, v3, :cond_7

    add-int/lit8 v7, v1, 0x1

    aget-char v1, v4, v1

    iget-object v8, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    .line 2
    sget-object v9, Lcom/google/ads/interactivemedia/v3/internal/zzuq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    if-ne v8, v9, :cond_1

    const/16 v8, 0x20

    if-lt v1, v8, :cond_0

    goto :goto_2

    .line 11
    :cond_0
    const-string p1, "Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode"

    .line 10
    invoke-direct {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object p1

    throw p1

    :cond_1
    :goto_2
    if-ne v1, p1, :cond_3

    sub-int p1, v7, v2

    add-int/lit8 p1, p1, -0x1

    .line 2
    iput v7, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v2, p1}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    .line 9
    :cond_2
    invoke-virtual {v0, v4, v2, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const/16 v8, 0x5c

    if-ne v1, v8, :cond_5

    sub-int v1, v7, v2

    add-int/lit8 v3, v1, -0x1

    iput v7, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/2addr v1, v1

    .line 3
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4
    :cond_4
    invoke-virtual {v0, v4, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    move v1, v2

    goto :goto_1

    :cond_5
    const/16 v4, 0xa

    if-ne v1, v4, :cond_6

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzg:I

    add-int/2addr v1, v6

    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzg:I

    iput v7, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzh:I

    :cond_6
    move v1, v7

    goto :goto_1

    :cond_7
    sub-int v3, v1, v2

    if-nez v0, :cond_8

    add-int v0, v3, v3

    new-instance v7, Ljava/lang/StringBuilder;

    .line 6
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v0, v7

    .line 7
    :cond_8
    invoke-virtual {v0, v4, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    .line 8
    invoke-direct {p0, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzI(I)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string p1, "Unterminated string"

    .line 11
    invoke-direct {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object p1

    throw p1
.end method

.method private final zzC()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    move v2, v0

    .line 1
    :goto_0
    iget v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v3, v2

    iget v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    aget-char v3, v4, v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    const/16 v4, 0xc

    if-eq v3, v4, :cond_3

    const/16 v4, 0xd

    if-eq v3, v4, :cond_3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_3

    const/16 v4, 0x23

    if-eq v3, v4, :cond_1

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_3

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_1

    const/16 v4, 0x3d

    if-eq v3, v4, :cond_1

    const/16 v4, 0x7b

    if-eq v3, v4, :cond_3

    const/16 v4, 0x7d

    if-eq v3, v4, :cond_3

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_3

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_1

    packed-switch v3, :pswitch_data_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    :pswitch_0
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzD()V

    goto :goto_1

    :cond_2
    const/16 v3, 0x400

    if-ge v2, v3, :cond_4

    add-int/lit8 v3, v2, 0x1

    .line 2
    invoke-direct {p0, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzI(I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    :pswitch_1
    move v0, v2

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_5
    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    iget v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    .line 4
    invoke-virtual {v1, v3, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    const/4 v2, 0x1

    .line 5
    invoke-direct {p0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzI(I)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_2
    if-nez v1, :cond_6

    .line 1
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    new-instance v2, Ljava/lang/String;

    iget v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    invoke-direct {v2, v1, v3, v0}, Ljava/lang/String;-><init>([CII)V

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    iget v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    .line 7
    invoke-virtual {v1, v2, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1
    :goto_3
    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final zzD()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/ads/interactivemedia/v3/internal/zzaat;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzuq;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    .line 2
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object v0

    throw v0
.end method

.method private final zzE(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzl:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/2addr v0, v0

    .line 2
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzl:[I

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    .line 3
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn:[Ljava/lang/String;

    .line 4
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzl:[I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    .line 5
    aput p1, v0, v1

    return-void
.end method

.method private final zzF(C)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    :goto_1
    const/4 v2, 0x1

    if-ge v0, v1, :cond_3

    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    add-int/lit8 v4, v0, 0x1

    aget-char v0, v3, v0

    if-ne v0, p1, :cond_0

    iput v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    return-void

    :cond_0
    const/16 v3, 0x5c

    if-ne v0, v3, :cond_1

    iput v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    .line 2
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd()C

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    goto :goto_1

    :cond_1
    const/16 v3, 0xa

    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzg:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzg:I

    iput v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzh:I

    :cond_2
    move v0, v4

    goto :goto_1

    .line 4
    :cond_3
    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    .line 3
    invoke-direct {p0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzI(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 2
    :cond_4
    const-string p1, "Unterminated string"

    .line 4
    invoke-direct {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object p1

    throw p1
.end method

.method private final zzG()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    invoke-direct {p0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzI(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    .line 2
    aget-char v0, v0, v1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzg:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzg:I

    iput v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzh:I

    return-void

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    :cond_3
    return-void
.end method

.method private final zzH()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    move v1, v0

    .line 1
    :goto_1
    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v2, v1

    iget v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    aget-char v2, v3, v2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_1

    const/16 v3, 0xa

    if-eq v2, v3, :cond_1

    const/16 v3, 0xc

    if-eq v2, v3, :cond_1

    const/16 v3, 0xd

    if-eq v2, v3, :cond_1

    const/16 v3, 0x20

    if-eq v2, v3, :cond_1

    const/16 v3, 0x23

    if-eq v2, v3, :cond_0

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_1

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_0

    const/16 v3, 0x3d

    if-eq v2, v3, :cond_0

    const/16 v3, 0x7b

    if-eq v2, v3, :cond_1

    const/16 v3, 0x7d

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_0

    packed-switch v2, :pswitch_data_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 3
    :cond_0
    :pswitch_0
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzD()V

    :cond_1
    :pswitch_1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    return-void

    :cond_2
    iput v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzI(I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final zzI(I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzh:I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzh:I

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    const/4 v3, 0x0

    if-eq v2, v1, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    invoke-static {v0, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 2
    :cond_0
    iput v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    .line 1
    :goto_0
    iput v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    :cond_1
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzb:Ljava/io/Reader;

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    rsub-int v4, v2, 0x400

    .line 2
    invoke-virtual {v1, v0, v2, v4}, Ljava/io/Reader;->read([CII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzg:I

    const/4 v4, 0x1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzh:I

    if-nez v1, :cond_2

    if-lez v2, :cond_2

    aget-char v1, v0, v3

    const v5, 0xfeff

    if-ne v1, v5, :cond_2

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iput v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzh:I

    add-int/lit8 p1, p1, 0x1

    :cond_2
    if-lt v2, p1, :cond_1

    return v4

    :cond_3
    return v3
.end method

.method private final zzJ(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    :pswitch_0
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzD()V

    :cond_1
    :pswitch_1
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final zzd()C
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    const-string v2, "Unterminated escape sequence"

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object v0

    throw v0

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    .line 2
    aget-char v0, v0, v1

    const/16 v4, 0xa

    if-eq v0, v4, :cond_e

    const/16 v3, 0x22

    if-eq v0, v3, :cond_10

    const/16 v3, 0x27

    if-eq v0, v3, :cond_f

    const/16 v3, 0x2f

    if-eq v0, v3, :cond_10

    const/16 v3, 0x5c

    if-eq v0, v3, :cond_10

    const/16 v3, 0x62

    if-eq v0, v3, :cond_d

    const/16 v3, 0x66

    if-eq v0, v3, :cond_c

    const/16 v5, 0x6e

    if-eq v0, v5, :cond_b

    const/16 v4, 0x72

    if-eq v0, v4, :cond_a

    const/16 v4, 0x74

    if-eq v0, v4, :cond_9

    const/16 v4, 0x75

    if-ne v0, v4, :cond_8

    add-int/lit8 v1, v1, 0x5

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    const/4 v4, 0x4

    if-le v1, v0, :cond_3

    .line 3
    invoke-direct {p0, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzI(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-direct {p0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object v0

    throw v0

    .line 3
    :cond_3
    :goto_1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    :goto_2
    if-ge v0, v1, :cond_7

    iget-object v5, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    shl-int/lit8 v2, v2, 0x4

    .line 4
    aget-char v6, v5, v0

    const/16 v7, 0x30

    if-lt v6, v7, :cond_4

    const/16 v7, 0x39

    if-gt v6, v7, :cond_4

    add-int/lit8 v6, v6, -0x30

    :goto_3
    add-int/2addr v2, v6

    goto :goto_4

    :cond_4
    const/16 v7, 0x61

    if-lt v6, v7, :cond_5

    if-gt v6, v3, :cond_5

    add-int/lit8 v6, v6, -0x57

    goto :goto_3

    :cond_5
    const/16 v7, 0x41

    if-lt v6, v7, :cond_6

    const/16 v7, 0x46

    if-gt v6, v7, :cond_6

    add-int/lit8 v6, v6, -0x37

    goto :goto_3

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 10
    :cond_6
    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    const-string v1, "Malformed Unicode escape \\u"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object v0

    throw v0

    .line 4
    :cond_7
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    int-to-char v0, v2

    return v0

    .line 12
    :cond_8
    const-string v0, "Invalid escape sequence"

    .line 11
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x9

    return v0

    :cond_a
    const/16 v0, 0xd

    return v0

    :cond_b
    return v4

    :cond_c
    const/16 v0, 0xc

    return v0

    :cond_d
    const/16 v0, 0x8

    return v0

    .line 4
    :cond_e
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    .line 7
    sget-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzuq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    if-eq v1, v2, :cond_12

    .line 8
    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzg:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzg:I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzh:I

    :cond_f
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    .line 9
    sget-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzuq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    if-eq v1, v2, :cond_11

    :cond_10
    return v0

    :cond_11
    const-string v0, "Invalid escaped character \"\'\" in strict mode"

    .line 10
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object v0

    throw v0

    .line 7
    :cond_12
    const-string v0, "Cannot escape a newline character in strict mode"

    .line 8
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object v0

    throw v0
.end method

.method private final zzn(Z)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    invoke-direct {p0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzI(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 12
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzv()Ljava/lang/String;

    move-result-object v0

    const-string v1, "End of input"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    :cond_2
    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    add-int/lit8 v4, v0, 0x1

    .line 2
    aget-char v5, v3, v0

    const/16 v6, 0xa

    if-ne v5, v6, :cond_3

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzg:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzg:I

    iput v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzh:I

    goto/16 :goto_6

    :cond_3
    const/16 v7, 0x20

    if-eq v5, v7, :cond_10

    const/16 v7, 0xd

    if-eq v5, v7, :cond_10

    const/16 v7, 0x9

    if-ne v5, v7, :cond_4

    goto/16 :goto_6

    :cond_4
    const/16 v7, 0x2f

    if-ne v5, v7, :cond_e

    iput v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    const/4 v5, 0x2

    if-ne v4, v1, :cond_6

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    .line 3
    invoke-direct {p0, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzI(I)Z

    move-result v0

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    return v7

    .line 4
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzD()V

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    .line 5
    aget-char v1, v3, v0

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_8

    if-eq v1, v7, :cond_7

    return v7

    :cond_7
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    .line 6
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzG()V

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    goto :goto_0

    :cond_8
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    :goto_2
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v0, v5

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    if-le v0, v1, :cond_a

    .line 7
    invoke-direct {p0, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzI(I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    .line 11
    :cond_9
    const-string p1, "Unterminated comment"

    .line 13
    invoke-direct {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object p1

    throw p1

    .line 7
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    .line 8
    aget-char v0, v0, v1

    if-ne v0, v6, :cond_b

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzg:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzg:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzh:I

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_4
    if-ge v0, v5, :cond_d

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    iget v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v3, v0

    .line 9
    aget-char v1, v1, v3

    const-string v3, "*/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v1, v3, :cond_c

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 8
    :cond_c
    :goto_5
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    goto :goto_2

    .line 9
    :cond_d
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v0, v5

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x23

    if-ne v5, v0, :cond_f

    iput v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    .line 10
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzD()V

    .line 11
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzG()V

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    goto/16 :goto_0

    :cond_f
    iput v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    return v5

    :cond_10
    :goto_6
    move v0, v4

    goto/16 :goto_0
.end method

.method static bridge synthetic zzu(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 0

    const-string p1, "a name"

    invoke-direct {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzz(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    return-object p0
.end method

.method private final zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/ads/interactivemedia/v3/internal/zzaat;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzv()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaat;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final zzz(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzr()I

    move-result v0

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzr()I

    move-result v2

    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzaar;->zza(I)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzv()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Expected "

    .line 4
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nSee "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x9

    if-ne v0, p1, :cond_0

    const-string p1, "adapter-not-null-safe"

    goto :goto_0

    :cond_0
    const-string p1, "unexpected-json-structure"

    :goto_0
    const-string v0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzl:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzb:Ljava/io/Reader;

    .line 2
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzv()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public zza()D
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzs()I

    move-result v0

    :cond_0
    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iput v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v1, v1, -0x1

    .line 2
    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzi:J

    long-to-double v0, v0

    return-wide v0

    :cond_1
    const/16 v1, 0x10

    const/16 v3, 0xb

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    new-instance v1, Ljava/lang/String;

    iget v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v5, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzj:I

    invoke-direct {v1, v0, v4, v5}, Ljava/lang/String;-><init>([CII)V

    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    add-int/2addr v4, v5

    iput v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    const/16 v4, 0x9

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0xa

    if-ne v0, v1, :cond_4

    .line 4
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    goto :goto_2

    :cond_4
    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "a double"

    .line 9
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzz(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    :goto_0
    if-ne v0, v1, :cond_7

    const/16 v0, 0x27

    goto :goto_1

    :cond_7
    const/16 v0, 0x22

    .line 3
    :goto_1
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzB(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    .line 2
    :goto_2
    iput v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    .line 6
    sget-object v4, Lcom/google/ads/interactivemedia/v3/internal/zzuq;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    if-eq v3, v4, :cond_9

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "JSON forbids NaN and infinities: "

    .line 8
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object v0

    throw v0

    :cond_9
    :goto_3
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    iput v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    iget v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v3, v3, -0x1

    .line 7
    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v2, v3

    return-wide v0
.end method

.method public zzb()I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzs()I

    move-result v0

    :cond_0
    const/16 v1, 0xf

    const-string v2, "Expected an int but was "

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzi:J

    long-to-int v4, v0

    int-to-long v5, v4

    cmp-long v5, v0, v5

    if-nez v5, :cond_1

    .line 2
    iput v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v1, v1, -0x1

    .line 3
    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return v4

    .line 1
    :cond_1
    new-instance v3, Ljava/lang/NumberFormatException;

    .line 2
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzv()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    const/16 v1, 0x10

    if-ne v0, v1, :cond_3

    .line 3
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    new-instance v1, Ljava/lang/String;

    iget v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v5, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzj:I

    invoke-direct {v1, v0, v4, v5}, Ljava/lang/String;-><init>([CII)V

    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    add-int/2addr v4, v5

    iput v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    goto :goto_3

    :cond_3
    const/16 v1, 0xa

    const/16 v4, 0x8

    if-eq v0, v4, :cond_5

    const/16 v5, 0x9

    if-eq v0, v5, :cond_5

    if-ne v0, v1, :cond_4

    goto :goto_0

    .line 5
    :cond_4
    const-string v0, "an int"

    .line 11
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzz(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    :goto_0
    if-ne v0, v1, :cond_6

    .line 4
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    goto :goto_2

    :cond_6
    if-ne v0, v4, :cond_7

    const/16 v0, 0x27

    goto :goto_1

    :cond_7
    const/16 v0, 0x22

    .line 5
    :goto_1
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzB(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    .line 4
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    iget v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v4, v4, -0x1

    .line 7
    aget v5, v1, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, v1, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :goto_3
    const/16 v0, 0xb

    .line 3
    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v4, v0

    int-to-double v5, v4

    cmpl-double v0, v5, v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    iput v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v1, v1, -0x1

    .line 10
    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return v4

    .line 8
    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzv()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public zzc()J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzs()I

    move-result v0

    :cond_0
    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iput v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v1, v1, -0x1

    .line 2
    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzi:J

    return-wide v0

    :cond_1
    const/16 v1, 0x10

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    new-instance v1, Ljava/lang/String;

    iget v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzj:I

    invoke-direct {v1, v0, v3, v4}, Ljava/lang/String;-><init>([CII)V

    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    add-int/2addr v3, v4

    iput v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    goto :goto_3

    :cond_2
    const/16 v1, 0xa

    const/16 v3, 0x8

    if-eq v0, v3, :cond_4

    const/16 v4, 0x9

    if-eq v0, v4, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 4
    :cond_3
    const-string v0, "a long"

    .line 10
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzz(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_0
    if-ne v0, v1, :cond_5

    .line 3
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    goto :goto_2

    :cond_5
    if-ne v0, v3, :cond_6

    const/16 v0, 0x27

    goto :goto_1

    :cond_6
    const/16 v0, 0x22

    .line 4
    :goto_1
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzB(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    .line 3
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    iget v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v4, v4, -0x1

    .line 6
    aget v5, v3, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, v3, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    :goto_3
    const/16 v0, 0xb

    .line 2
    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v3, v0

    long-to-double v5, v3

    cmpl-double v0, v5, v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    iput v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v1, v1, -0x1

    .line 9
    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return-wide v3

    .line 7
    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzv()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected a long but was "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public zze()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzA(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public zzf()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzA(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public zzg()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzs()I

    move-result v0

    :cond_0
    const/16 v1, 0xe

    if-ne v0, v1, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzC()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0xc

    if-ne v0, v1, :cond_2

    const/16 v0, 0x27

    .line 3
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzB(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    const/16 v0, 0x22

    .line 4
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzB(C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn:[Ljava/lang/String;

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v2, v2, -0x1

    .line 5
    aput-object v0, v1, v2

    return-object v0

    .line 4
    :cond_3
    const-string v0, "a name"

    .line 6
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzz(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public zzh()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzs()I

    move-result v0

    :cond_0
    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzC()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    const/16 v0, 0x27

    .line 3
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzB(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0x9

    if-ne v0, v1, :cond_3

    const/16 v0, 0x22

    .line 4
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzB(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v1, 0xb

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v1, 0xf

    if-ne v0, v1, :cond_5

    iget-wide v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzi:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/16 v1, 0x10

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    new-instance v1, Ljava/lang/String;

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzj:I

    invoke-direct {v1, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzj:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    move-object v0, v1

    :goto_0
    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v2, v2, -0x1

    .line 6
    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    return-object v0

    .line 5
    :cond_6
    const-string v0, "a string"

    .line 7
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzz(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public zzi()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzs()I

    move-result v0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzE(I)V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    .line 3
    aput v2, v0, v1

    iput v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    return-void

    :cond_1
    const-string v0, "BEGIN_ARRAY"

    .line 4
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzz(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public zzj()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzs()I

    move-result v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzE(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    return-void

    :cond_1
    const-string v0, "BEGIN_OBJECT"

    .line 3
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzz(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public zzk()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzs()I

    move-result v0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    add-int/lit8 v0, v0, -0x2

    .line 2
    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    return-void

    :cond_1
    const-string v0, "END_ARRAY"

    .line 3
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzz(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public zzl()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzs()I

    move-result v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn:[Ljava/lang/String;

    const/4 v3, 0x0

    .line 2
    aput-object v3, v2, v1

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    add-int/lit8 v0, v0, -0x2

    .line 3
    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    return-void

    :cond_1
    const-string v0, "END_OBJECT"

    .line 4
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzz(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public zzm()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzs()I

    move-result v0

    :cond_0
    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v1, v1, -0x1

    .line 2
    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return-void

    :cond_1
    const-string v0, "null"

    .line 3
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzz(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public zzo()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :cond_0
    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzs()I

    move-result v2

    :cond_1
    const/16 v3, 0x22

    const/16 v4, 0x27

    const-string v5, "<skipped>"

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    :pswitch_1
    return-void

    .line 14
    :pswitch_2
    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzj:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    goto :goto_3

    .line 2
    :pswitch_3
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzH()V

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn:[Ljava/lang/String;

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v2, v2, -0x1

    .line 3
    aput-object v5, v1, v2

    goto :goto_0

    .line 4
    :pswitch_4
    invoke-direct {p0, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzF(C)V

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn:[Ljava/lang/String;

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v2, v2, -0x1

    .line 5
    aput-object v5, v1, v2

    goto :goto_0

    .line 6
    :pswitch_5
    invoke-direct {p0, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzF(C)V

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn:[Ljava/lang/String;

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v2, v2, -0x1

    .line 7
    aput-object v5, v1, v2

    :goto_0
    move v1, v0

    goto :goto_3

    .line 8
    :pswitch_6
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzH()V

    goto :goto_3

    .line 9
    :pswitch_7
    invoke-direct {p0, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzF(C)V

    goto :goto_3

    .line 10
    :pswitch_8
    invoke-direct {p0, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzF(C)V

    goto :goto_3

    .line 1
    :pswitch_9
    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    .line 11
    :pswitch_a
    invoke-direct {p0, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzE(I)V

    goto :goto_2

    :pswitch_b
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn:[Ljava/lang/String;

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    .line 12
    aput-object v3, v1, v2

    move v1, v0

    :cond_2
    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    goto :goto_1

    :pswitch_c
    const/4 v2, 0x3

    .line 13
    invoke-direct {p0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzE(I)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 1
    :cond_3
    :goto_3
    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    if-gtz v1, :cond_0

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v1, v1, -0x1

    .line 14
    aget v2, v0, v1

    add-int/2addr v2, v6

    aput v2, v0, v1

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public zzp()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzs()I

    move-result v0

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x11

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public zzq()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzs()I

    move-result v0

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iput v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v1, v1, -0x1

    .line 2
    aget v3, v0, v1

    add-int/2addr v3, v2

    aput v3, v0, v1

    return v2

    :cond_1
    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    iput v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzo:[I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/lit8 v1, v1, -0x1

    .line 3
    aget v4, v0, v1

    add-int/2addr v4, v2

    aput v4, v0, v1

    return v3

    :cond_2
    const-string v0, "a boolean"

    .line 4
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzz(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public zzr()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzs()I

    move-result v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xa

    return v0

    :pswitch_0
    const/4 v0, 0x7

    return v0

    :pswitch_1
    const/4 v0, 0x5

    return v0

    :pswitch_2
    const/4 v0, 0x6

    return v0

    :pswitch_3
    const/16 v0, 0x9

    return v0

    :pswitch_4
    const/16 v0, 0x8

    return v0

    :pswitch_5
    const/4 v0, 0x2

    return v0

    :pswitch_6
    const/4 v0, 0x1

    return v0

    :pswitch_7
    const/4 v0, 0x4

    return v0

    :pswitch_8
    const/4 v0, 0x3

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method final zzs()I
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzl:[I

    iget v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    const/4 v3, -0x1

    add-int/2addr v2, v3

    aget v4, v1, v2

    const/16 v6, 0xa

    const/16 v8, 0x27

    const/16 v9, 0x5d

    const/16 v10, 0x3b

    const/16 v11, 0x2c

    const/4 v12, 0x6

    const/4 v13, 0x3

    const/4 v15, 0x4

    const/4 v5, 0x5

    const/4 v7, 0x2

    const/4 v14, 0x1

    if-ne v4, v14, :cond_1

    .line 2
    aput v7, v1, v2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1
    if-ne v4, v7, :cond_4

    .line 3
    invoke-direct {v0, v14}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn(Z)I

    move-result v1

    if-eq v1, v11, :cond_0

    if-eq v1, v10, :cond_3

    if-ne v1, v9, :cond_2

    move v13, v15

    goto/16 :goto_1a

    .line 30
    :cond_2
    const-string v1, "Unterminated array"

    .line 5
    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object v1

    throw v1

    .line 4
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzD()V

    goto :goto_0

    :cond_4
    const/16 v7, 0x7d

    if-eq v4, v13, :cond_40

    if-ne v4, v5, :cond_5

    move v9, v15

    const/4 v6, 0x2

    goto/16 :goto_18

    :cond_5
    if-ne v4, v15, :cond_8

    .line 16
    aput v5, v1, v2

    .line 17
    invoke-direct {v0, v14}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn(Z)I

    move-result v1

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_0

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_7

    .line 18
    invoke-direct/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzD()V

    iget v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    if-lt v1, v2, :cond_6

    .line 19
    invoke-direct {v0, v14}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzI(I)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_6
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    iget v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    aget-char v1, v1, v2

    const/16 v7, 0x3e

    if-ne v1, v7, :cond_0

    add-int/2addr v2, v14

    iput v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    goto :goto_0

    .line 27
    :cond_7
    const-string v1, "Expected \':\'"

    .line 20
    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object v1

    throw v1

    :cond_8
    if-ne v4, v12, :cond_b

    .line 19
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    .line 21
    sget-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzuq;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    if-ne v1, v2, :cond_a

    .line 22
    invoke-direct {v0, v14}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn(Z)I

    iget v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v1, v15

    iget v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    if-le v1, v2, :cond_9

    .line 23
    invoke-direct {v0, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzI(I)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    .line 25
    :cond_9
    iget v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    .line 24
    aget-char v15, v2, v1

    const/16 v12, 0x29

    if-ne v15, v12, :cond_a

    add-int/lit8 v12, v1, 0x1

    aget-char v12, v2, v12

    if-ne v12, v9, :cond_a

    add-int/lit8 v12, v1, 0x2

    aget-char v12, v2, v12

    if-ne v12, v7, :cond_a

    add-int/lit8 v7, v1, 0x3

    aget-char v7, v2, v7

    if-ne v7, v8, :cond_a

    add-int/lit8 v7, v1, 0x4

    aget-char v2, v2, v7

    if-ne v2, v6, :cond_a

    add-int/2addr v1, v5

    iput v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    .line 23
    :cond_a
    :goto_1
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzl:[I

    iget v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm:I

    add-int/2addr v2, v3

    const/4 v7, 0x7

    .line 25
    aput v7, v1, v2

    goto/16 :goto_0

    :cond_b
    const/4 v7, 0x7

    if-ne v4, v7, :cond_d

    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn(Z)I

    move-result v2

    if-ne v2, v3, :cond_c

    const/16 v13, 0x11

    goto/16 :goto_1a

    .line 27
    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzD()V

    iget v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq v4, v2, :cond_3f

    .line 28
    :goto_2
    invoke-direct {v0, v14}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn(Z)I

    move-result v2

    const/16 v7, 0x22

    if-eq v2, v7, :cond_3e

    if-eq v2, v8, :cond_3d

    if-eq v2, v11, :cond_3a

    if-eq v2, v10, :cond_3a

    const/16 v7, 0x5b

    if-eq v2, v7, :cond_49

    if-eq v2, v9, :cond_39

    const/16 v4, 0x7b

    if-eq v2, v4, :cond_38

    iget v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget-object v3, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    .line 32
    aget-char v2, v3, v2

    const/16 v3, 0x74

    if-eq v2, v3, :cond_12

    const/16 v3, 0x54

    if-ne v2, v3, :cond_e

    goto :goto_4

    :cond_e
    const/16 v3, 0x66

    if-eq v2, v3, :cond_11

    const/16 v3, 0x46

    if-ne v2, v3, :cond_f

    goto :goto_3

    :cond_f
    const/16 v3, 0x6e

    if-eq v2, v3, :cond_10

    const/16 v3, 0x4e

    if-ne v2, v3, :cond_17

    .line 37
    :cond_10
    const-string v2, "NULL"

    const-string v3, "null"

    const/4 v4, 0x7

    goto :goto_5

    :cond_11
    :goto_3
    const-string v2, "FALSE"

    const-string v3, "false"

    const/4 v4, 0x6

    goto :goto_5

    .line 32
    :cond_12
    :goto_4
    const-string v2, "TRUE"

    const-string v3, "true"

    move v4, v5

    :goto_5
    iget-object v7, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    .line 33
    sget-object v8, Lcom/google/ads/interactivemedia/v3/internal/zzuq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    move v9, v1

    :goto_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_15

    iget v10, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v10, v9

    iget v11, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    if-lt v10, v11, :cond_13

    add-int/lit8 v10, v9, 0x1

    .line 34
    invoke-direct {v0, v10}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzI(I)Z

    move-result v10

    if-nez v10, :cond_13

    goto :goto_7

    .line 40
    :cond_13
    iget-object v10, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    iget v11, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v11, v9

    .line 35
    aget-char v10, v10, v11

    .line 36
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v10, v11, :cond_14

    if-eq v7, v8, :cond_17

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v10, v11, :cond_17

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_15
    iget v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v2, v10

    iget v3, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    if-lt v2, v3, :cond_16

    add-int/lit8 v2, v10, 0x1

    .line 37
    invoke-direct {v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzI(I)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_16
    iget-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    iget v3, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v3, v10

    aget-char v2, v2, v3

    invoke-direct {v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzJ(C)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_17
    :goto_7
    move v4, v1

    goto :goto_8

    :cond_18
    iget v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v2, v10

    iput v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iput v4, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    :goto_8
    if-nez v4, :cond_37

    .line 34
    iget-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    iget v3, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v4, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    const-wide/16 v7, 0x0

    move v9, v1

    move v10, v9

    move/from16 v16, v10

    move-wide v11, v7

    move v15, v14

    :goto_9
    add-int v1, v3, v10

    if-ne v1, v4, :cond_1d

    const/16 v1, 0x400

    if-ne v10, v1, :cond_1a

    :cond_19
    :goto_a
    const/4 v14, 0x0

    goto/16 :goto_16

    :cond_1a
    add-int/lit8 v1, v10, 0x1

    .line 38
    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzI(I)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    const/4 v1, 0x2

    goto/16 :goto_10

    :cond_1c
    iget v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v3, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzf:I

    move v4, v3

    move v3, v1

    :cond_1d
    add-int v1, v3, v10

    .line 39
    aget-char v1, v2, v1

    const/16 v6, 0x2b

    if-eq v1, v6, :cond_34

    const/16 v6, 0x45

    if-eq v1, v6, :cond_32

    const/16 v6, 0x65

    if-eq v1, v6, :cond_32

    const/16 v6, 0x2d

    if-eq v1, v6, :cond_30

    const/16 v6, 0x2e

    if-eq v1, v6, :cond_2f

    const/16 v6, 0x30

    if-lt v1, v6, :cond_28

    const/16 v6, 0x39

    if-le v1, v6, :cond_1e

    goto :goto_f

    :cond_1e
    if-eq v9, v14, :cond_26

    if-nez v9, :cond_1f

    goto :goto_d

    :cond_1f
    const/4 v6, 0x2

    if-ne v9, v6, :cond_23

    cmp-long v6, v11, v7

    if-nez v6, :cond_20

    goto :goto_a

    :cond_20
    add-int/lit8 v1, v1, -0x30

    const-wide/16 v17, 0xa

    mul-long v17, v17, v11

    const-wide v19, -0xcccccccccccccccL

    cmp-long v6, v11, v19

    int-to-long v7, v1

    sub-long v17, v17, v7

    if-gtz v6, :cond_22

    if-nez v6, :cond_21

    cmp-long v1, v17, v11

    if-gez v1, :cond_21

    goto :goto_b

    :cond_21
    const/4 v1, 0x0

    goto :goto_c

    :cond_22
    :goto_b
    move v1, v14

    :goto_c
    and-int/2addr v15, v1

    move-wide/from16 v11, v17

    const/4 v7, 0x6

    goto :goto_e

    :cond_23
    const/4 v7, 0x6

    if-ne v9, v13, :cond_24

    const/4 v9, 0x4

    goto :goto_e

    :cond_24
    if-eq v9, v5, :cond_25

    if-ne v9, v7, :cond_27

    :cond_25
    const/4 v9, 0x7

    goto :goto_e

    :cond_26
    :goto_d
    const/4 v7, 0x6

    add-int/lit8 v1, v1, -0x30

    neg-int v1, v1

    int-to-long v11, v1

    const/4 v9, 0x2

    :cond_27
    :goto_e
    const-wide/16 v17, 0x0

    goto/16 :goto_15

    .line 40
    :cond_28
    :goto_f
    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzJ(C)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_a

    :goto_10
    if-ne v9, v1, :cond_2d

    if-eqz v15, :cond_2c

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v11, v1

    if-nez v1, :cond_29

    if-eqz v16, :cond_2c

    goto :goto_11

    :cond_29
    move/from16 v14, v16

    :goto_11
    const-wide/16 v17, 0x0

    cmp-long v1, v11, v17

    if-nez v1, :cond_2a

    if-nez v14, :cond_2c

    goto :goto_12

    :cond_2a
    if-eqz v14, :cond_2b

    goto :goto_13

    :cond_2b
    :goto_12
    neg-long v11, v11

    .line 38
    :goto_13
    iput-wide v11, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzi:J

    iget v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v1, v10

    iput v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    const/16 v1, 0xf

    iput v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    const/16 v14, 0xf

    goto :goto_16

    :cond_2c
    const/4 v1, 0x2

    const/4 v9, 0x2

    :cond_2d
    if-eq v9, v1, :cond_2e

    const/4 v1, 0x4

    if-eq v9, v1, :cond_2e

    const/4 v1, 0x7

    if-ne v9, v1, :cond_19

    :cond_2e
    iput v10, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzj:I

    const/16 v14, 0x10

    iput v14, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    goto :goto_16

    :cond_2f
    move-wide/from16 v17, v7

    const/4 v1, 0x2

    const/4 v7, 0x6

    if-ne v9, v1, :cond_19

    move v9, v13

    goto :goto_15

    :cond_30
    move-wide/from16 v17, v7

    const/4 v1, 0x2

    const/4 v7, 0x6

    if-nez v9, :cond_31

    move v9, v14

    move/from16 v16, v9

    goto :goto_15

    :cond_31
    if-ne v9, v5, :cond_19

    goto :goto_14

    :cond_32
    move-wide/from16 v17, v7

    const/4 v1, 0x2

    const/4 v7, 0x6

    if-eq v9, v1, :cond_33

    const/4 v1, 0x4

    if-ne v9, v1, :cond_19

    :cond_33
    move v9, v5

    goto :goto_15

    :cond_34
    move-wide/from16 v17, v7

    const/4 v7, 0x6

    if-ne v9, v5, :cond_19

    :goto_14
    move v9, v7

    :goto_15
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v7, v17

    const/16 v6, 0xa

    goto/16 :goto_9

    :goto_16
    if-eqz v14, :cond_35

    return v14

    .line 34
    :cond_35
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzd:[C

    iget v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    .line 41
    aget-char v1, v1, v2

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzJ(C)Z

    move-result v1

    if-eqz v1, :cond_36

    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzD()V

    const/16 v1, 0xa

    iput v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    return v1

    .line 41
    :cond_36
    const-string v1, "Expected value"

    .line 42
    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object v1

    throw v1

    :cond_37
    return v4

    :cond_38
    move v13, v14

    goto/16 :goto_1a

    :cond_39
    if-ne v4, v14, :cond_3a

    const/4 v13, 0x4

    goto/16 :goto_1a

    :cond_3a
    if-eq v4, v14, :cond_3c

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3b

    goto :goto_17

    .line 44
    :cond_3b
    const-string v1, "Unexpected value"

    .line 30
    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object v1

    throw v1

    .line 29
    :cond_3c
    :goto_17
    invoke-direct/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzD()V

    iget v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    const/4 v1, 0x7

    iput v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    return v1

    .line 31
    :cond_3d
    invoke-direct/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzD()V

    const/16 v1, 0x8

    iput v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    return v1

    :cond_3e
    const/16 v13, 0x9

    goto :goto_1a

    .line 20
    :cond_3f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "JsonReader is closed"

    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40
    const/4 v6, 0x2

    move v9, v15

    .line 6
    :goto_18
    aput v9, v1, v2

    if-ne v4, v5, :cond_43

    .line 7
    invoke-direct {v0, v14}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn(Z)I

    move-result v1

    if-eq v1, v11, :cond_43

    if-eq v1, v10, :cond_42

    if-ne v1, v7, :cond_41

    :goto_19
    move v13, v6

    goto :goto_1a

    .line 5
    :cond_41
    const-string v1, "Unterminated object"

    .line 15
    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object v1

    throw v1

    .line 8
    :cond_42
    invoke-direct/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzD()V

    .line 9
    :cond_43
    invoke-direct {v0, v14}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzn(Z)I

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_48

    if-eq v1, v8, :cond_47

    const-string v2, "Expected name"

    if-eq v1, v7, :cond_45

    .line 12
    invoke-direct/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzD()V

    iget v4, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    int-to-char v1, v1

    .line 13
    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzJ(C)Z

    move-result v1

    if-eqz v1, :cond_44

    const/16 v13, 0xe

    goto :goto_1a

    .line 14
    :cond_44
    invoke-direct {v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object v1

    throw v1

    :cond_45
    if-eq v4, v5, :cond_46

    goto :goto_19

    .line 10
    :cond_46
    invoke-direct {v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzy(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaat;

    move-result-object v1

    throw v1

    .line 11
    :cond_47
    invoke-direct/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzD()V

    const/16 v1, 0xc

    iput v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    return v1

    :cond_48
    const/16 v13, 0xd

    .line 37
    :cond_49
    :goto_1a
    iput v13, v0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza:I

    return v13
.end method

.method public final zzt()Lcom/google/ads/interactivemedia/v3/internal/zzuq;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    return-object v0
.end method

.method zzv()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzg:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze:I

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzh:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " at line "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " column "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " path "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzw(Lcom/google/ads/interactivemedia/v3/internal/zzuq;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    return-void
.end method

.method public final zzx()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzuq;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
