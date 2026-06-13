.class public Lqpu;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Ljab;


# instance fields
.field private a:Lsta;

.field private b:Lstc;

.field public d:Landroid/view/View;

.field public e:Lcim;

.field public f:Lchk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lqpu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public G_()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lqpu;->e:Lcim;

    iget-object v1, p0, Lqpu;->f:Lchk;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v0}, Lchk;->a(I[BLcim;)V

    .line 2
    :cond_0
    iget-object v1, p0, Lqpu;->a:Lsta;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lsta;->G_()V

    .line 3
    :cond_1
    iput-object v0, p0, Lqpu;->b:Lstc;

    return-void
.end method

.method public final a(Lstd;Lstc;Lcim;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lqpu;->b:Lstc;

    iget-object p2, p0, Lqpu;->a:Lsta;

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p0, Lqpu;->b:Lstc;

    invoke-interface {p2, p1, v0, p3}, Lsta;->a(Lstd;Lstc;Lcim;)V

    :cond_0
    return-void
.end method

.method public final a([BLcim;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lqpu;->f:Lchk;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lchk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lchk;-><init>(I)V

    iput-object v0, p0, Lqpu;->f:Lchk;

    .line 5
    :cond_0
    iget-object v0, p0, Lqpu;->f:Lchk;

    invoke-virtual {p0}, Lqpu;->getPlayStoreUiElementType()I

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, Lchk;->a(I[BLcim;)V

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lqpu;->f:Lchk;

    iput-object p1, p0, Lqpu;->e:Lcim;

    return-void

    .line 7
    :cond_1
    iput-object p2, p0, Lqpu;->e:Lcim;

    return-void
.end method

.method public getPlayStoreUiElementType()I
    .locals 1

    const/16 v0, 0x190

    return v0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b01e8

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lqpu;->a:Lsta;

    iget-object v0, p0, Lqpu;->a:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lqpu;->d:Landroid/view/View;

    return-void
.end method
