.class public Lcom/zte/engineer/NotSupportNotification;
.super Landroid/app/Activity;
.source "NotSupportNotification.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/NotSupportNotification;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/NotSupportNotification;

    .line 12
    invoke-direct {p0}, Lcom/zte/engineer/NotSupportNotification;->finishActivity()V

    return-void
.end method

.method private finishActivity()V
    .locals 1

    .line 43
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zte/engineer/NotSupportNotification;->setResult(I)V

    .line 44
    invoke-virtual {p0}, Lcom/zte/engineer/NotSupportNotification;->finish()V

    .line 45
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/zte/engineer/NotSupportNotification;->finishActivity()V

    .line 50
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 16
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 18
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/NotSupportNotification;->requestWindowFeature(I)Z

    .line 19
    const v0, 0x7f03001b

    invoke-virtual {p0, v0}, Lcom/zte/engineer/NotSupportNotification;->setContentView(I)V

    .line 21
    invoke-virtual {p0}, Lcom/zte/engineer/NotSupportNotification;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 22
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    .local v1, "notification":Ljava/lang/String;
    const v2, 0x7f0600d5

    invoke-virtual {p0, v2}, Lcom/zte/engineer/NotSupportNotification;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 25
    .local v2, "s":Ljava/lang/String;
    const v3, 0x7f0900bb

    invoke-virtual {p0, v3}, Lcom/zte/engineer/NotSupportNotification;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 26
    .local v3, "mTextView":Landroid/widget/TextView;
    if-nez v1, :cond_0

    .line 27
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 29
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 31
    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    const v4, 0x7f090098

    invoke-virtual {p0, v4}, Lcom/zte/engineer/NotSupportNotification;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 35
    .local v4, "mButton":Landroid/widget/Button;
    new-instance v5, Lcom/zte/engineer/NotSupportNotification$1;

    invoke-direct {v5, p0}, Lcom/zte/engineer/NotSupportNotification$1;-><init>(Lcom/zte/engineer/NotSupportNotification;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    return-void
.end method
