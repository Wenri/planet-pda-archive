.class public abstract Lcom/zte/engineer/ZteActivity;
.super Landroid/app/Activity;
.source "ZteActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public finishSelf(I)V
    .locals 0
    .param p1, "result"    # I

    .line 39
    invoke-virtual {p0, p1}, Lcom/zte/engineer/ZteActivity;->setResult(I)V

    .line 40
    invoke-virtual {p0}, Lcom/zte/engineer/ZteActivity;->finish()V

    .line 41
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 35
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    .line 36
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "arg0"    # Landroid/view/View;

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0xa

    packed-switch v0, :pswitch_data_0

    .line 53
    invoke-virtual {p0, v1}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    goto :goto_0

    .line 50
    :pswitch_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    .line 51
    goto :goto_0

    .line 47
    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    .line 48
    nop

    .line 56
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090098
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arg0"    # Landroid/os/Bundle;

    .line 19
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 21
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/ZteActivity;->requestWindowFeature(I)Z

    .line 22
    invoke-virtual {p0}, Lcom/zte/engineer/ZteActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 24
    invoke-virtual {p0}, Lcom/zte/engineer/ZteActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 25
    return-void
.end method
