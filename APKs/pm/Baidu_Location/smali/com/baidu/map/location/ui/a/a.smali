.class public Lcom/baidu/map/location/ui/a/a;
.super Landroid/app/Dialog;
.source "SimpleDialog.java"


# instance fields
.field private a:Landroid/widget/Button;

.field private b:Landroid/widget/Button;

.field private c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "theme"    # I

    .prologue
    .line 37
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 38
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/baidu/map/location/ui/b$a;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)Lcom/baidu/map/location/ui/a/a;
    .locals 7
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "callback"    # Lcom/baidu/map/location/ui/b$a;
    .param p2, "type"    # Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .prologue
    .line 74
    const-string v0, "SimpleDialog"

    const-string v1, " in ----- getDefaultDialog()  first ------ "

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-static {p0, p2}, Lcom/baidu/map/location/ui/a;->d(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)Ljava/lang/String;

    move-result-object v1

    .line 78
    invoke-static {p0, p2}, Lcom/baidu/map/location/ui/a;->a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)Ljava/lang/String;

    move-result-object v2

    .line 79
    invoke-static {p0, p2}, Lcom/baidu/map/location/ui/a;->c(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)Ljava/lang/String;

    move-result-object v3

    .line 81
    invoke-static {p0, p2}, Lcom/baidu/map/location/ui/a;->b(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v4, p1

    move-object v6, p1

    .line 76
    invoke-static/range {v0 .. v6}, Lcom/baidu/map/location/ui/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/baidu/map/location/ui/a/a;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/baidu/map/location/ui/a/a;
    .locals 2
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "message"    # Ljava/lang/String;
    .param p3, "negativeBtn"    # Ljava/lang/String;
    .param p4, "negativeListener"    # Landroid/content/DialogInterface$OnClickListener;
    .param p5, "positiveBtn"    # Ljava/lang/String;
    .param p6, "positiveListener"    # Landroid/content/DialogInterface$OnClickListener;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .prologue
    .line 61
    new-instance v0, Lcom/baidu/map/location/ui/a/a;

    const v1, 0x103006f

    invoke-direct {v0, p0, v1}, Lcom/baidu/map/location/ui/a/a;-><init>(Landroid/content/Context;I)V

    .line 63
    .local v0, "dialog":Lcom/baidu/map/location/ui/a/a;
    invoke-virtual {v0}, Lcom/baidu/map/location/ui/a/a;->a()V

    .line 64
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/baidu/map/location/ui/a/a;->setCanceledOnTouchOutside(Z)V

    .line 65
    invoke-virtual {v0, p1}, Lcom/baidu/map/location/ui/a/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {v0, p2}, Lcom/baidu/map/location/ui/a/a;->a(Ljava/lang/String;)Lcom/baidu/map/location/ui/a/a;

    .line 67
    invoke-virtual {v0, p3, p4}, Lcom/baidu/map/location/ui/a/a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/baidu/map/location/ui/a/a;

    .line 68
    invoke-virtual {v0, p5, p6}, Lcom/baidu/map/location/ui/a/a;->a(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/baidu/map/location/ui/a/a;

    .line 69
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/baidu/map/location/ui/a/a;
    .locals 1
    .param p1, "message"    # Ljava/lang/String;

    .prologue
    .line 109
    iget-object v0, p0, Lcom/baidu/map/location/ui/a/a;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 110
    iget-object v0, p0, Lcom/baidu/map/location/ui/a/a;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    :cond_0
    return-object p0
.end method

.method public a(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/baidu/map/location/ui/a/a;
    .locals 2
    .param p1, "btnText"    # Ljava/lang/String;
    .param p2, "listener"    # Landroid/content/DialogInterface$OnClickListener;

    .prologue
    .line 126
    iget-object v0, p0, Lcom/baidu/map/location/ui/a/a;->b:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 127
    iget-object v0, p0, Lcom/baidu/map/location/ui/a/a;->b:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 128
    iget-object v0, p0, Lcom/baidu/map/location/ui/a/a;->b:Landroid/widget/Button;

    new-instance v1, Lcom/baidu/map/location/ui/a/a$1;

    invoke-direct {v1, p0, p2}, Lcom/baidu/map/location/ui/a/a$1;-><init>(Lcom/baidu/map/location/ui/a/a;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    :cond_0
    return-object p0
.end method

.method public a()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .prologue
    .line 90
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/a/a;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f040033

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 91
    .local v0, "v":Landroid/view/View;
    invoke-virtual {p0, v0}, Lcom/baidu/map/location/ui/a/a;->setContentView(Landroid/view/View;)V

    .line 93
    const v1, 0x7f0b008b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/baidu/map/location/ui/a/a;->a:Landroid/widget/Button;

    .line 94
    const v1, 0x7f0b008c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/baidu/map/location/ui/a/a;->b:Landroid/widget/Button;

    .line 95
    const v1, 0x7f0b005e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/baidu/map/location/ui/a/a;->c:Landroid/widget/TextView;

    .line 99
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/baidu/map/location/ui/a/a;
    .locals 2
    .param p1, "btnText"    # Ljava/lang/String;
    .param p2, "listener"    # Landroid/content/DialogInterface$OnClickListener;

    .prologue
    .line 152
    iget-object v0, p0, Lcom/baidu/map/location/ui/a/a;->a:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 153
    iget-object v0, p0, Lcom/baidu/map/location/ui/a/a;->a:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 154
    iget-object v0, p0, Lcom/baidu/map/location/ui/a/a;->a:Landroid/widget/Button;

    new-instance v1, Lcom/baidu/map/location/ui/a/a$2;

    invoke-direct {v1, p0, p2}, Lcom/baidu/map/location/ui/a/a$2;-><init>(Lcom/baidu/map/location/ui/a/a;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    :cond_0
    return-object p0
.end method
