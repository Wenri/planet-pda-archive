.class public Ld/f/a/o/k/c;
.super Ljava/lang/Object;
.source "ExtraFieldsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/f/a/o/k/d;


# direct methods
.method public constructor <init>(Ld/f/a/o/k/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/o/k/c;->b:Ld/f/a/o/k/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/a/n/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ld/f/a/o/h;

    invoke-direct {v0}, Ld/f/a/o/h;-><init>()V

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 5
    iget-object v1, p0, Ld/f/a/o/k/c;->b:Ld/f/a/o/k/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Ln/k/a/q;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Ld/f/a/o/k/c;->b:Ld/f/a/o/k/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Ln/k/a/q;

    move-result-object v1

    const-string v2, "Instabug-Thanks-Fragment"

    invoke-virtual {v0, v1, v2}, Ln/k/a/c;->a(Ln/k/a/q;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Ld/f/a/o/k/c;->b:Ld/f/a/o/k/d;

    invoke-virtual {v0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->finishActivity()V

    :cond_1
    :goto_0
    return-void
.end method
