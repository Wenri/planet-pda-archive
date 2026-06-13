.class public final Ld/a/a/b/c/d/u$e;
.super Ljava/lang/Object;
.source "WarpInviteViewModel.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/c/d/u;->d()Lp/b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;",
        "Lt/a/b<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/c/d/u;


# direct methods
.method public constructor <init>(Ld/a/a/b/c/d/u;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/c/d/u$e;->b:Ld/a/a/b/c/d/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ld/a/a/a/b/k;

    if-eqz p1, :cond_1

    .line 2
    instance-of v0, p1, Ld/a/a/a/b/k$e;

    const-string v1, "warpUsageManager.observe\u2026remiumBytesPerReferral) }"

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld/a/a/b/c/d/u$e;->b:Ld/a/a/b/c/d/u;

    invoke-static {p1}, Ld/a/a/b/c/d/u;->a(Ld/a/a/b/c/d/u;)Ld/a/a/a/b/z;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/a/a/b/z;->a()Lp/b/j;

    move-result-object p1

    .line 3
    sget-object v0, Ld/a/a/b/c/d/v;->b:Ld/a/a/b/c/d/v;

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/a/a/b/c/d/u$e;->b:Ld/a/a/b/c/d/u;

    invoke-static {v0}, Ld/a/a/b/c/d/u;->a(Ld/a/a/b/c/d/u;)Ld/a/a/a/b/z;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/a/b/z;->a()Lp/b/j;

    move-result-object v0

    .line 5
    new-instance v2, Ld/a/a/b/c/d/w;

    invoke-direct {v2, p1}, Ld/a/a/b/c/d/w;-><init>(Ld/a/a/a/b/k;)V

    invoke-virtual {v0, v2}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    :cond_1
    const-string p1, "appState"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
