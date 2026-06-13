.class public final Ld/a/a/b/c/d/u$d;
.super Ljava/lang/Object;
.source "WarpInviteViewModel.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/c/d/u;->a(Ld/a/a/b/c/d/d;)Lp/b/a0;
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
.field public final synthetic b:Ld/a/a/b/c/d/d;


# direct methods
.method public constructor <init>(Ld/a/a/b/c/d/d;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/c/d/u$d;->b:Ld/a/a/b/c/d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Ld/a/a/b/c/d/u$d;->b:Ld/a/a/b/c/d/d;

    .line 3
    iget-object v1, v0, Ld/a/a/b/c/d/d;->e:Lr/k/b/c;

    iget-object v2, v0, Ld/a/a/b/c/d/d;->a:Landroid/content/Context;

    invoke-interface {v1, v2, p1}, Lr/k/b/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_0

    const/high16 v1, 0x10000000

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    iget-object v0, v0, Ld/a/a/b/c/d/d;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    :cond_0
    sget-object p1, Lr/h;->a:Lr/h;

    return-object p1

    :cond_1
    const-string p1, "it"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
