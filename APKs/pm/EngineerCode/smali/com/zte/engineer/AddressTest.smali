.class public Lcom/zte/engineer/AddressTest;
.super Lcom/zte/engineer/ZteActivity;
.source "AddressTest.java"


# instance fields
.field mButton:Landroid/widget/Button;

.field private mIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    return-void
.end method

.method private initView()V
    .locals 4

    .line 37
    const v0, 0x7f090014

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AddressTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 38
    .local v0, "mRelativeLayout":Landroid/widget/RelativeLayout;
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 40
    .local v1, "mLayoutParams":Landroid/widget/RelativeLayout$LayoutParams;
    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 41
    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/zte/engineer/AddressTest;->mButton:Landroid/widget/Button;

    .line 42
    iget-object v2, p0, Lcom/zte/engineer/AddressTest;->mButton:Landroid/widget/Button;

    const/16 v3, 0x6f

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setId(I)V

    .line 43
    iget-object v2, p0, Lcom/zte/engineer/AddressTest;->mButton:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v2, p0, Lcom/zte/engineer/AddressTest;->mButton:Landroid/widget/Button;

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    return-void
.end method


# virtual methods
.method protected doJump()V
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/zte/engineer/AddressTest;->preparedJump()V

    .line 49
    invoke-virtual {p0}, Lcom/zte/engineer/AddressTest;->jumpToSetting()V

    .line 50
    return-void
.end method

.method protected jumpToSetting()V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/zte/engineer/AddressTest;->mIntent:Landroid/content/Intent;

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/zte/engineer/AddressTest;->mIntent:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AddressTest;->startActivity(Landroid/content/Intent;)V

    .line 60
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 30
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 31
    const-string v0, "feng"

    const-string v1, "AddressTest->onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    const v0, 0x7f03001b

    invoke-virtual {p0, v0}, Lcom/zte/engineer/AddressTest;->setContentView(I)V

    .line 33
    invoke-direct {p0}, Lcom/zte/engineer/AddressTest;->initView()V

    .line 34
    return-void
.end method

.method protected preparedJump()V
    .locals 0

    .line 64
    return-void
.end method

.method protected setTargetIntent(Landroid/content/Intent;)V
    .locals 0
    .param p1, "intent"    # Landroid/content/Intent;

    .line 53
    iput-object p1, p0, Lcom/zte/engineer/AddressTest;->mIntent:Landroid/content/Intent;

    .line 54
    return-void
.end method
