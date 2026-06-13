.class final Lrmi;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lojw;

.field private final synthetic c:I

.field private final synthetic d:Lrmg;


# direct methods
.method constructor <init>(Lrmg;ILojw;I)V
    .locals 0

    iput-object p1, p0, Lrmi;->d:Lrmg;

    iput p2, p0, Lrmi;->a:I

    iput-object p3, p0, Lrmi;->b:Lojw;

    iput p4, p0, Lrmi;->c:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lrmi;->d:Lrmg;

    .line 2
    iget-object p1, p1, Lrmg;->r:Ljava/util/List;

    .line 3
    iget v0, p0, Lrmi;->a:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcim;

    iget-object p1, p0, Lrmi;->d:Lrmg;

    .line 4
    iget-object v0, p1, Lqoc;->c:Lmld;

    .line 5
    iget-object v1, p0, Lrmi;->b:Lojw;

    iget-object v1, v1, Lojw;->d:Lome;

    .line 6
    iget-object v3, p1, Lrmg;->q:Lafgu;

    iget-object v2, p1, Lrmg;->p:Lsjo;

    .line 7
    iget-object v4, v2, Lsjo;->a:Lhdb;

    .line 8
    iget-object v7, p1, Lqoc;->f:Lchz;

    const/4 v2, 0x0

    const/16 v6, 0xb

    .line 9
    invoke-interface/range {v0 .. v7}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    iget v0, p0, Lrmi;->c:I

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method
