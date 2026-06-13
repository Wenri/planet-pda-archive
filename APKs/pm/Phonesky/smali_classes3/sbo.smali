.class final Lsbo;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lonp;

.field private final synthetic b:Lsbi;


# direct methods
.method constructor <init>(Lsbi;Lonp;)V
    .locals 0

    iput-object p1, p0, Lsbo;->b:Lsbi;

    iput-object p2, p0, Lsbo;->a:Lonp;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lsbo;->b:Lsbi;

    .line 2
    iget-object v0, p1, Lsbi;->c:Lmld;

    .line 3
    iget-object v1, p0, Lsbo;->a:Lonp;

    iget-object v1, v1, Lonp;->c:Lojw;

    .line 4
    iget-object v2, p1, Lsbi;->a:Lsjo;

    .line 5
    iget-object v2, v2, Lsjo;->a:Lhdb;

    .line 6
    iget-object p1, p1, Lsbi;->g:Lchz;

    .line 7
    invoke-interface {v0, v1, v2, p1}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    iget-object v0, p0, Lsbo;->b:Lsbi;

    .line 2
    iget-object v0, v0, Lsbi;->f:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06027e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method
