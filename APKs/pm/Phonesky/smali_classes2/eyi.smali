.class public final Leyi;
.super Lifo;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lagze;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Landroid/view/ViewGroup;

.field private final synthetic d:Lchz;

.field private final synthetic e:Lcim;

.field private final synthetic f:Leyj;


# direct methods
.method public constructor <init>(Leyj;Lagze;Ljava/lang/String;Landroid/view/ViewGroup;Lchz;Lcim;)V
    .locals 0

    iput-object p1, p0, Leyi;->f:Leyj;

    iput-object p2, p0, Leyi;->a:Lagze;

    iput-object p3, p0, Leyi;->b:Ljava/lang/String;

    iput-object p4, p0, Leyi;->c:Landroid/view/ViewGroup;

    iput-object p5, p0, Leyi;->d:Lchz;

    iput-object p6, p0, Leyi;->e:Lcim;

    invoke-direct {p0}, Lifo;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Leyi;->f:Leyj;

    .line 3
    invoke-virtual {v0}, Leyj;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 5
    iget-object v0, p0, Leyi;->a:Lagze;

    .line 6
    iget-object v0, v0, Lagze;->a:Lafko;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lagzd;

    iget-object v1, p0, Leyi;->f:Leyj;

    iget-object v4, p0, Leyi;->b:Ljava/lang/String;

    iget-object p1, p0, Leyi;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Leyi;->d:Lchz;

    iget-object v2, p0, Leyi;->e:Lcim;

    .line 8
    invoke-static {v5}, Leyj;->a(Lagzd;)I

    move-result v3

    iget-object v6, v1, Leyj;->a:Lqch;

    .line 9
    iget-object v7, v5, Lagzd;->e:Lahko;

    if-nez v7, :cond_0

    .line 10
    sget-object v7, Lahko;->c:Lahko;

    .line 11
    :cond_0
    invoke-interface {v6, v3, v7}, Lqch;->a(ILahko;)Lqce;

    move-result-object v6

    iget-object v7, v1, Leyj;->b:Leyg;

    invoke-interface {v7, v5, v0, v2}, Leyg;->a(Lagzd;Lchz;Lcim;)Leyz;

    move-result-object v7

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e007d

    const/4 v8, 0x0

    .line 13
    invoke-virtual {v0, v2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v8, 0x7f0b0215

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    .line 14
    invoke-interface {v7}, Leyz;->a()I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v8, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    check-cast v0, Ljdg;

    invoke-interface {v7, v0}, Leyz;->a(Ljdg;)V

    new-instance v0, Lezb;

    invoke-direct {v0, p1, v2}, Lezb;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 15
    iput-object v0, v1, Leyj;->d:Lezb;

    iget-object p1, v1, Leyj;->d:Lezb;

    invoke-interface {v7, p1}, Leyz;->a(Leyy;)V

    iget-object p1, v1, Leyj;->d:Lezb;

    const/4 v0, -0x2

    .line 16
    iput v0, p1, Landroid/support/design/snackbar/BaseTransientBottomBar;->g:I

    .line 17
    new-instance v8, Leyl;

    move-object v0, v8

    move-object v2, v6

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Leyl;-><init>(Leyj;Lqce;ILjava/lang/String;Lagzd;Leyz;)V

    invoke-virtual {p1, v8}, Landroid/support/design/snackbar/BaseTransientBottomBar;->a(Lrx;)Landroid/support/design/snackbar/BaseTransientBottomBar;

    .line 18
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    :cond_1
    return-void
.end method
