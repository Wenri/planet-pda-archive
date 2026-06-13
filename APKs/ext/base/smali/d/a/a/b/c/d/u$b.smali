.class public final Ld/a/a/b/c/d/u$b;
.super Ljava/lang/Object;
.source "WarpInviteViewModel.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/c/d/u;->a(Landroid/content/Context;)Lp/b/a0;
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
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/c/d/u;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ld/a/a/b/c/d/u;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/c/d/u$b;->b:Ld/a/a/b/c/d/u;

    iput-object p2, p0, Ld/a/a/b/c/d/u$b;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/b/c/d/u$b;->b:Ld/a/a/b/c/d/u;

    .line 3
    iget-object v0, v0, Ld/a/a/b/c/d/u;->f:Ld/a/a/b/c/d/b;

    .line 4
    iget-object v1, p0, Ld/a/a/b/c/d/u$b;->c:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Ld/a/a/b/c/d/b;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
