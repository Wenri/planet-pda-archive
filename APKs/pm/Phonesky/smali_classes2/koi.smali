.class final synthetic Lkoi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkoi;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkoi;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v2, Ladqi;->cO:Ladqi;

    invoke-interface {v1, v2}, Labji;->b(Ladqi;)V

    invoke-virtual {v0}, Lkr;->V_()Lkz;

    move-result-object v1

    .line 3
    iget-object v2, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->P:Lagfj;

    iget-object v2, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lagfj;->a(ILabji;)Labgs;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, Lkz;->a()Llv;

    move-result-object v1

    const v3, 0x1020002

    const-string v4, "optInWhenGameLoadingFragment"

    invoke-virtual {v1, v3, v2, v4}, Llv;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v1

    invoke-virtual {v1}, Llv;->d()V

    .line 5
    instance-of v1, v2, Labgu;

    if-nez v1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lagdh;->a:Labhe;

    .line 14
    move-object v3, v2

    check-cast v3, Labgu;

    invoke-interface {v1, v3}, Labhe;->a(Labgu;)V

    .line 6
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Labgs;->X()V

    .line 7
    :cond_1
    iget-object v1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    if-nez v1, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    iget-object v1, v1, Lkxo;->b:Ljava/lang/String;

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->L:Lkxo;

    .line 11
    iget-object v1, v1, Lkxo;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {v2, v1}, Labgs;->b(Ljava/lang/String;)V

    .line 8
    :cond_3
    :goto_1
    iput-object v2, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->E:Labgs;

    return-void
.end method
