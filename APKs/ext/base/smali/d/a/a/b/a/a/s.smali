.class public final Ld/a/a/b/a/a/s;
.super Ljava/lang/Object;
.source "MainControlFragment.kt"

# interfaces
.implements Lp/b/j0/a;


# instance fields
.field public final synthetic a:Ld/a/a/b/a/a/r;


# direct methods
.method public constructor <init>(Ld/a/a/b/a/a/r;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/a/s;->a:Ld/a/a/b/a/a/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/s;->a:Ld/a/a/b/a/a/r;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ln/w/v;->c(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
