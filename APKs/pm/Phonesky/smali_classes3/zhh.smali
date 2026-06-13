.class final Lzhh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzfc;

.field public final b:Lcom/google/android/gms/common/Feature;


# direct methods
.method synthetic constructor <init>(Lzfc;Lcom/google/android/gms/common/Feature;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhh;->a:Lzfc;

    iput-object p2, p0, Lzhh;->b:Lcom/google/android/gms/common/Feature;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Lzhh;

    if-eqz v1, :cond_0

    check-cast p1, Lzhh;

    iget-object v1, p0, Lzhh;->a:Lzfc;

    iget-object v2, p1, Lzhh;->a:Lzfc;

    invoke-static {v1, v2}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzhh;->b:Lcom/google/android/gms/common/Feature;

    iget-object p1, p1, Lzhh;->b:Lcom/google/android/gms/common/Feature;

    invoke-static {v1, p1}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lzhh;->a:Lzfc;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lzhh;->b:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lzky;->a(Ljava/lang/Object;)Lzlb;

    move-result-object v0

    iget-object v1, p0, Lzhh;->a:Lzfc;

    const-string v2, "key"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lzhh;->b:Lcom/google/android/gms/common/Feature;

    const-string v2, "feature"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    invoke-virtual {v0}, Lzlb;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
