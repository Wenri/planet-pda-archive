.class public Lcom/baidu/map/location/ui/ConfirmFragmentActivity;
.super Landroid/support/v4/app/FragmentActivity;
.source "ConfirmFragmentActivity.java"

# interfaces
.implements Lcom/baidu/map/location/ui/b/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 11
    invoke-direct {p0}, Landroid/support/v4/app/FragmentActivity;-><init>()V

    return-void
.end method

.method private f()V
    .locals 3

    .prologue
    .line 47
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmFragmentActivity;->e()Landroid/support/v4/app/m;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/app/m;->a()Landroid/support/v4/app/p;

    move-result-object v0

    .line 48
    .local v0, "transaction":Landroid/support/v4/app/p;
    const v1, 0x7f0b006e

    new-instance v2, Lcom/baidu/map/location/ui/b/b;

    invoke-direct {v2}, Lcom/baidu/map/location/ui/b/b;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/support/v4/app/p;->a(ILandroid/support/v4/app/Fragment;)Landroid/support/v4/app/p;

    .line 49
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/app/p;->a(Ljava/lang/String;)Landroid/support/v4/app/p;

    .line 50
    invoke-virtual {v0}, Landroid/support/v4/app/p;->a()I

    .line 51
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 0
    .param p1, "index"    # I

    .prologue
    .line 24
    packed-switch p1, :pswitch_data_0

    .line 45
    :goto_0
    :pswitch_0
    return-void

    .line 29
    :pswitch_1
    invoke-direct {p0}, Lcom/baidu/map/location/ui/ConfirmFragmentActivity;->f()V

    goto :goto_0

    .line 33
    :pswitch_2
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmFragmentActivity;->onBackPressed()V

    goto :goto_0

    .line 36
    :pswitch_3
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmFragmentActivity;->finish()V

    goto :goto_0

    .line 24
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "arg0"    # Landroid/os/Bundle;

    .prologue
    .line 14
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 15
    const v1, 0x7f040020

    invoke-virtual {p0, v1}, Lcom/baidu/map/location/ui/ConfirmFragmentActivity;->setContentView(I)V

    .line 16
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmFragmentActivity;->e()Landroid/support/v4/app/m;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/app/m;->a()Landroid/support/v4/app/p;

    move-result-object v0

    .line 18
    .local v0, "transaction":Landroid/support/v4/app/p;
    const v1, 0x7f0b006e

    new-instance v2, Lcom/baidu/map/location/ui/b/b;

    invoke-direct {v2}, Lcom/baidu/map/location/ui/b/b;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/support/v4/app/p;->a(ILandroid/support/v4/app/Fragment;)Landroid/support/v4/app/p;

    .line 19
    invoke-virtual {v0}, Landroid/support/v4/app/p;->a()I

    .line 20
    return-void
.end method
