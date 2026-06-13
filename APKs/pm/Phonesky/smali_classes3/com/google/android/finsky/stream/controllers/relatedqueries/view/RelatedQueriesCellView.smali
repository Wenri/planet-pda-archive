.class public Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljab;
.implements Lrlg;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/view/View;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private e:Lrlh;

.field private f:Lrlf;

.field private final g:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x9a

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->g:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x9a

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->g:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->f:Lrlf;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->f:Lrlf;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrlf;->c:Lcim;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lrlf;Lrlh;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->a:Landroid/widget/TextView;

    iget-object v1, p1, Lrlf;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->f:Lrlf;

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->g:Laics;

    iget-object v1, p1, Lrlf;->d:[B

    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 4
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->e:Lrlh;

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->d:Landroid/view/View;

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_1

    iget-boolean v2, p1, Lrlf;->e:Z

    if-nez v2, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f050028

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->b:Landroid/view/View;

    if-eqz v2, :cond_4

    iget-boolean v3, p1, Lrlf;->e:Z

    if-nez v3, :cond_3

    :cond_2
    const/16 v3, 0x8

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_2

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_4
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->c:Landroid/view/View;

    if-eqz v2, :cond_7

    iget-boolean p1, p1, Lrlf;->f:Z

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    const/4 v1, 0x0

    :cond_6
    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->g:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->e:Lrlh;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->f:Lrlf;

    iget v0, v0, Lrlf;->b:I

    invoke-interface {p1, p0, v0}, Lrlh;->a(Lcim;I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b01ac

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0a95

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->b:Landroid/view/View;

    const v0, 0x7f0b012e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->c:Landroid/view/View;

    const v0, 0x7f0b045e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/relatedqueries/view/RelatedQueriesCellView;->d:Landroid/view/View;

    return-void
.end method
