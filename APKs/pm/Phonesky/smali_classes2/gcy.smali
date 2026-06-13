.class public abstract Lgcy;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lgda;
.implements Lizh;


# instance fields
.field public a:Lhdc;

.field public b:[Lagsu;

.field public c:Lacqi;

.field public d:Lmld;

.field public e:Lhdb;

.field public f:Landroid/widget/LinearLayout;

.field public g:Lchz;

.field private h:Z

.field private i:Lcim;

.field private j:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lgcy;->h:Z

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lgcy;->i:Lcim;

    return-object v0
.end method

.method public abstract a(Landroid/view/LayoutInflater;)V
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lmld;Lacqi;Lhdc;[Lagsu;Lhdb;ZILcim;Lchz;)V
    .locals 1

    .line 2
    if-eqz p4, :cond_1

    array-length v0, p4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lgcy;->h:Z

    .line 6
    iput-object p3, p0, Lgcy;->a:Lhdc;

    iput-object p4, p0, Lgcy;->b:[Lagsu;

    iput-object p2, p0, Lgcy;->c:Lacqi;

    iput-object p1, p0, Lgcy;->d:Lmld;

    iput-object p5, p0, Lgcy;->e:Lhdb;

    .line 7
    iput-object p8, p0, Lgcy;->i:Lcim;

    iput-object p9, p0, Lgcy;->g:Lchz;

    .line 8
    invoke-virtual {p0, p6, p7}, Lgcy;->a(ZI)V

    .line 9
    invoke-virtual {p0}, Lgcy;->d()V

    return-void

    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public a(ZI)V
    .locals 0

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lgcy;->h:Z

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lgcy;->j:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x708

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lgcy;->j:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lgcy;->j:Laics;

    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lgcy;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v1, p0, Lgcy;->f:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-virtual {p0, v0}, Lgcy;->a(Landroid/view/LayoutInflater;)V

    return-void
.end method

.method public abstract d()V
.end method

.method public getScrollPosition()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lgcv;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcv;

    invoke-interface {v0}, Lgcv;->bJ()V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b00ef

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lgcy;->f:Landroid/widget/LinearLayout;

    return-void
.end method
