.class public final Ld/a/a/b/a/a/b0;
.super Landroid/text/style/ClickableSpan;
.source "ScreenState.kt"


# instance fields
.field public final synthetic b:Lr/k/b/a;


# direct methods
.method public constructor <init>(Lr/k/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/b/a/a/b0;->b:Lr/k/b/a;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Ld/a/a/b/a/a/b0;->b:Lr/k/b/a;

    invoke-interface {p1}, Lr/k/b/a;->b()Ljava/lang/Object;

    return-void

    :cond_0
    const-string p1, "widget"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void

    :cond_0
    const-string p1, "ds"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
