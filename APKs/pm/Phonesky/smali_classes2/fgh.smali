.class final Lfgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lfgg;


# direct methods
.method constructor <init>(Lfgg;)V
    .locals 0

    iput-object p1, p0, Lfgh;->a:Lfgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfgh;->a:Lfgg;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfgh;->a:Lfgg;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13079a

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lfgh;->a:Lfgg;

    invoke-virtual {v0}, Lnfu;->ay()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfgh;->a:Lfgg;

    .line 2
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 3
    invoke-virtual {v0}, Lkz;->d()Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lfgh;->a:Lfgg;

    invoke-virtual {v0}, Lnfu;->K_()V

    :cond_1
    :goto_0
    return-void
.end method
