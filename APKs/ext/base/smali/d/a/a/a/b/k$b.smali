.class public final Ld/a/a/a/b/k$b;
.super Ld/a/a/a/b/k;
.source "AppStateManager.kt"

# interfaces
.implements Ld/a/a/a/b/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/a/b/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ld/a/a/a/b/k$h;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/k$h;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0, v0}, Ld/a/a/a/b/k;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Ld/a/a/a/b/k$b;->a:Ld/a/a/a/b/k$h;

    return-void

    :cond_0
    const-string p1, "warpData"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public b()Ld/a/a/a/b/k$h;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/a/b/k$b;->a:Ld/a/a/a/b/k$h;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld/a/a/a/b/k$b;

    if-eqz v0, :cond_0

    check-cast p1, Ld/a/a/a/b/k$b;

    invoke-virtual {p0}, Ld/a/a/a/b/k$b;->b()Ld/a/a/a/b/k$h;

    move-result-object v0

    invoke-virtual {p1}, Ld/a/a/a/b/k$b;->b()Ld/a/a/a/b/k$h;

    move-result-object p1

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
    .locals 1

    invoke-virtual {p0}, Ld/a/a/a/b/k$b;->b()Ld/a/a/a/b/k$h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/a/a/a/b/k$h;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "StateOneDot(warpData="

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ld/a/a/a/b/k$b;->b()Ld/a/a/a/b/k$h;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
