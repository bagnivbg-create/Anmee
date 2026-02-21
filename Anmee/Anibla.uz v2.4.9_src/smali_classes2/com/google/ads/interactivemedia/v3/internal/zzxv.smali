.class final Lcom/google/ads/interactivemedia/v3/internal/zzxv;
.super Lcom/google/ads/interactivemedia/v3/internal/zzxx;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field final synthetic zza:Z

.field final synthetic zzb:Ljava/lang/reflect/Method;

.field final synthetic zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuu;

.field final synthetic zzd:Lcom/google/ads/interactivemedia/v3/internal/zzuu;

.field final synthetic zze:Z

.field final synthetic zzf:Z


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzyb;Ljava/lang/String;Ljava/lang/reflect/Field;ZLjava/lang/reflect/Method;Lcom/google/ads/interactivemedia/v3/internal/zzuu;Lcom/google/ads/interactivemedia/v3/internal/zzuu;ZZ)V
    .locals 0

    .line 1
    iput-boolean p4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zza:Z

    iput-object p5, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzb:Ljava/lang/reflect/Method;

    iput-object p6, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    iput-object p7, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    iput-boolean p8, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zze:Z

    iput-boolean p9, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzf:Z

    invoke-direct {p0, p2, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzxx;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;)V

    return-void
.end method


# virtual methods
.method final zza(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;I[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/google/ads/interactivemedia/v3/internal/zzug;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->read(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zze:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzi:Ljava/lang/String;

    new-instance p3, Lcom/google/ads/interactivemedia/v3/internal/zzug;

    .line 3
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zze()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "null is not allowed as value for record component \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' of primitive type; at path "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzug;-><init>(Ljava/lang/String;)V

    throw p3

    .line 2
    :cond_1
    :goto_0
    aput-object v0, p3, p2

    return-void
.end method

.method final zzb(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->read(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zze:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zza:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzh:Ljava/lang/reflect/Field;

    .line 2
    invoke-static {p2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zzb(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    goto :goto_1

    .line 3
    :cond_2
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzf:Z

    if-nez v0, :cond_3

    .line 2
    :goto_1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzh:Ljava/lang/reflect/Field;

    .line 3
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzh:Ljava/lang/reflect/Field;

    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzaab;->zze(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cannot set value of \'static final\' "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/google/ads/interactivemedia/v3/internal/zzud;

    .line 5
    invoke-direct {p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzud;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method final zzc(Lcom/google/ads/interactivemedia/v3/internal/zzaas;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zza:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzb:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzh:Ljava/lang/reflect/Field;

    invoke-static {p2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zzb(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zzb(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzb:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v0, p2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 7
    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzb:Ljava/lang/reflect/Method;

    .line 4
    invoke-static {p2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaab;->zze(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzud;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Accessor "

    .line 5
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " threw exception"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzud;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzh:Ljava/lang/reflect/Field;

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, p2, :cond_3

    return-void

    .line 3
    :cond_3
    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzg:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzaas;->zzf(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaas;

    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxv;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    .line 9
    invoke-virtual {p2, p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->write(Lcom/google/ads/interactivemedia/v3/internal/zzaas;Ljava/lang/Object;)V

    return-void
.end method
