.class public final Ladmq;
.super Lrn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltz;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    .line 2
    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, ""

    invoke-virtual {p2, p1}, Ltz;->b(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ltz;->f(Z)V

    invoke-virtual {p2}, Ltz;->h()V

    sget-object p1, Lty;->c:Lty;

    invoke-virtual {p2, p1}, Ltz;->b(Lty;)Z

    sget-object p1, Lty;->d:Lty;

    invoke-virtual {p2, p1}, Ltz;->b(Lty;)Z

    :cond_0
    return-void
.end method
