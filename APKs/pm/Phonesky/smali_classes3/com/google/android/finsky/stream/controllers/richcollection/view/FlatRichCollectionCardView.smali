.class public final Lcom/google/android/finsky/stream/controllers/richcollection/view/FlatRichCollectionCardView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lrlr;


# instance fields
.field private a:Lsuh;

.field private b:Lsux;

.field private c:Lnti;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lacke;->a:Lackb;

    invoke-interface {v0, p0, p1, p2, p3}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/richcollection/view/FlatRichCollectionCardView;->a:Lsuh;

    invoke-interface {v0}, Lsuh;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/richcollection/view/FlatRichCollectionCardView;->b:Lsux;

    invoke-interface {v0}, Lsux;->G_()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/richcollection/view/FlatRichCollectionCardView;->c:Lnti;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnti;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/richcollection/view/FlatRichCollectionCardView;->c:Lnti;

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/richcollection/view/FlatRichCollectionCardView;->c:Lnti;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lnti;->b:Lcim;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/richcollection/view/FlatRichCollectionCardView;->c:Lnti;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0, p1}, Lchb;->a(Lcim;Lcim;)V

    :cond_0
    return-void
.end method

.method public final a(Lrlt;Lrls;Lajtj;Lcim;Lchz;)V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/richcollection/view/FlatRichCollectionCardView;->c:Lnti;

    if-nez v0, :cond_0

    new-instance v0, Lnti;

    const/16 v1, 0x2f

    invoke-direct {v0, v1, p4}, Lnti;-><init>(ILcim;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/richcollection/view/FlatRichCollectionCardView;->c:Lnti;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/richcollection/view/FlatRichCollectionCardView;->ag_()Laics;

    move-result-object p4

    iget-object v0, p1, Lrlt;->c:[B

    invoke-static {p4, v0}, Lchb;->a(Laics;[B)Laics;

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/richcollection/view/FlatRichCollectionCardView;->b:Lsux;

    iget-object v2, p1, Lrlt;->a:Lsuz;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p0

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lsux;->a(Lsuz;Lsuy;Lajtj;Lcim;Lchz;)V

    .line 6
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/richcollection/view/FlatRichCollectionCardView;->a:Lsuh;

    iget-object p1, p1, Lrlt;->b:Lsuj;

    invoke-interface {p3, p1, p2, p0}, Lsuh;->a(Lsuj;Lsui;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/richcollection/view/FlatRichCollectionCardView;->c:Lnti;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lnti;->a:Laics;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lrlv;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrlv;

    invoke-interface {v0}, Lrlv;->cU()V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    const v0, 0x7f0b04df

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsuh;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/richcollection/view/FlatRichCollectionCardView;->a:Lsuh;

    const v0, 0x7f0b08b0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsux;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/richcollection/view/FlatRichCollectionCardView;->b:Lsux;

    return-void
.end method
