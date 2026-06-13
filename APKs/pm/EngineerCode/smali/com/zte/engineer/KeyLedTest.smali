.class public Lcom/zte/engineer/KeyLedTest;
.super Lcom/zte/engineer/ZteActivity;
.source "KeyLedTest.java"


# instance fields
.field private btoggleButton:Landroid/widget/Button;

.field private gtoggleButton:Landroid/widget/Button;

.field private keyboardBackLight:Landroid/widget/Button;

.field private offtoggleButton:Landroid/widget/Button;

.field private rtoggleButton:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public finishSelf(I)V
    .locals 0
    .param p1, "result"    # I

    .line 102
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    .line 107
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 30
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 31
    const v0, 0x7f03000d

    invoke-virtual {p0, v0}, Lcom/zte/engineer/KeyLedTest;->setContentView(I)V

    .line 33
    const v0, 0x7f090077

    invoke-virtual {p0, v0}, Lcom/zte/engineer/KeyLedTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/zte/engineer/KeyLedTest;->rtoggleButton:Landroid/widget/Button;

    .line 34
    iget-object v0, p0, Lcom/zte/engineer/KeyLedTest;->rtoggleButton:Landroid/widget/Button;

    new-instance v1, Lcom/zte/engineer/KeyLedTest$1;

    invoke-direct {v1, p0}, Lcom/zte/engineer/KeyLedTest$1;-><init>(Lcom/zte/engineer/KeyLedTest;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    const v0, 0x7f09007a

    invoke-virtual {p0, v0}, Lcom/zte/engineer/KeyLedTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/zte/engineer/KeyLedTest;->keyboardBackLight:Landroid/widget/Button;

    .line 47
    iget-object v0, p0, Lcom/zte/engineer/KeyLedTest;->keyboardBackLight:Landroid/widget/Button;

    new-instance v1, Lcom/zte/engineer/KeyLedTest$2;

    invoke-direct {v1, p0}, Lcom/zte/engineer/KeyLedTest$2;-><init>(Lcom/zte/engineer/KeyLedTest;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    const v0, 0x7f090078

    invoke-virtual {p0, v0}, Lcom/zte/engineer/KeyLedTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/zte/engineer/KeyLedTest;->gtoggleButton:Landroid/widget/Button;

    .line 55
    iget-object v0, p0, Lcom/zte/engineer/KeyLedTest;->gtoggleButton:Landroid/widget/Button;

    new-instance v1, Lcom/zte/engineer/KeyLedTest$3;

    invoke-direct {v1, p0}, Lcom/zte/engineer/KeyLedTest$3;-><init>(Lcom/zte/engineer/KeyLedTest;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    const v0, 0x7f090079

    invoke-virtual {p0, v0}, Lcom/zte/engineer/KeyLedTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/zte/engineer/KeyLedTest;->btoggleButton:Landroid/widget/Button;

    .line 68
    iget-object v0, p0, Lcom/zte/engineer/KeyLedTest;->btoggleButton:Landroid/widget/Button;

    new-instance v1, Lcom/zte/engineer/KeyLedTest$4;

    invoke-direct {v1, p0}, Lcom/zte/engineer/KeyLedTest$4;-><init>(Lcom/zte/engineer/KeyLedTest;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    const v0, 0x7f09007b

    invoke-virtual {p0, v0}, Lcom/zte/engineer/KeyLedTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/zte/engineer/KeyLedTest;->offtoggleButton:Landroid/widget/Button;

    .line 80
    iget-object v0, p0, Lcom/zte/engineer/KeyLedTest;->offtoggleButton:Landroid/widget/Button;

    new-instance v1, Lcom/zte/engineer/KeyLedTest$5;

    invoke-direct {v1, p0}, Lcom/zte/engineer/KeyLedTest$5;-><init>(Lcom/zte/engineer/KeyLedTest;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    const v0, 0x7f090098

    invoke-virtual {p0, v0}, Lcom/zte/engineer/KeyLedTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    const v0, 0x7f090099

    invoke-virtual {p0, v0}, Lcom/zte/engineer/KeyLedTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    invoke-virtual {p0}, Lcom/zte/engineer/KeyLedTest;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 91
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 111
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 112
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/hardware/LedManager;->backControl(I)Ljava/lang/Boolean;

    .line 113
    const/4 v1, 0x1

    invoke-static {v1, v0, v0, v0}, Landroid/hardware/LedManager;->ledControl(IIII)Ljava/lang/Boolean;

    .line 114
    const/4 v1, 0x2

    invoke-static {v1, v0, v0, v0}, Landroid/hardware/LedManager;->ledControl(IIII)Ljava/lang/Boolean;

    .line 115
    const/4 v1, 0x3

    invoke-static {v1, v0, v0, v0}, Landroid/hardware/LedManager;->ledControl(IIII)Ljava/lang/Boolean;

    .line 116
    const/4 v1, 0x5

    invoke-static {v1, v0, v0, v0}, Landroid/hardware/LedManager;->ledControl(IIII)Ljava/lang/Boolean;

    .line 117
    const/4 v1, 0x6

    invoke-static {v1, v0, v0, v0}, Landroid/hardware/LedManager;->ledControl(IIII)Ljava/lang/Boolean;

    .line 118
    const/4 v1, 0x7

    invoke-static {v1, v0, v0, v0}, Landroid/hardware/LedManager;->ledControl(IIII)Ljava/lang/Boolean;

    .line 119
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 95
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 98
    return-void
.end method
