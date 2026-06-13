.class public final Ld/a/a/c/r/e$a$a;
.super Ld/a/a/c/r/e$a;
.source "NetworkChangeCallbacksProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/c/r/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroid/net/NetworkCapabilities;

.field public final c:Landroid/net/LinkProperties;


# direct methods
.method public constructor <init>(JLandroid/net/NetworkCapabilities;Landroid/net/LinkProperties;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    .line 1
    invoke-direct {p0, v0}, Ld/a/a/c/r/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Ld/a/a/c/r/e$a$a;->a:J

    iput-object p3, p0, Ld/a/a/c/r/e$a$a;->b:Landroid/net/NetworkCapabilities;

    iput-object p4, p0, Ld/a/a/c/r/e$a$a;->c:Landroid/net/LinkProperties;

    return-void

    :cond_0
    const-string p1, "linkProperties"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "networkCapabilities"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/a/c/r/e$a$a;->a:J

    return-wide v0
.end method

.method public final b()Landroid/net/LinkProperties;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/r/e$a$a;->c:Landroid/net/LinkProperties;

    return-object v0
.end method

.method public final c()Landroid/net/NetworkCapabilities;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/r/e$a$a;->b:Landroid/net/NetworkCapabilities;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld/a/a/c/r/e$a$a;

    if-eqz v0, :cond_0

    check-cast p1, Ld/a/a/c/r/e$a$a;

    iget-wide v0, p0, Ld/a/a/c/r/e$a$a;->a:J

    iget-wide v2, p1, Ld/a/a/c/r/e$a$a;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Ld/a/a/c/r/e$a$a;->b:Landroid/net/NetworkCapabilities;

    iget-object v1, p1, Ld/a/a/c/r/e$a$a;->b:Landroid/net/NetworkCapabilities;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/a/c/r/e$a$a;->c:Landroid/net/LinkProperties;

    iget-object p1, p1, Ld/a/a/c/r/e$a$a;->c:Landroid/net/LinkProperties;

    invoke-static {v0, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Ld/a/a/c/r/e$a$a;->a:J

    invoke-static {v0, v1}, Lb;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld/a/a/c/r/e$a$a;->b:Landroid/net/NetworkCapabilities;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld/a/a/c/r/e$a$a;->c:Landroid/net/LinkProperties;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "AvailableNetwork(id="

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Ld/a/a/c/r/e$a$a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", networkCapabilities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/a/c/r/e$a$a;->b:Landroid/net/NetworkCapabilities;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", linkProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/a/c/r/e$a$a;->c:Landroid/net/LinkProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
