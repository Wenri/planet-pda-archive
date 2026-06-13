.class public final Limm;
.super Lilw;
.source "SourceFile"


# instance fields
.field public final b:Lmld;

.field public final c:Lchz;

.field public d:Ljava/util/List;

.field public final e:I

.field private final f:Lcim;

.field private final g:Lnue;

.field private final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;ILcim;Lmld;Lchz;Lnty;ILrj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p8}, Lilw;-><init>(Landroid/content/res/Resources;Lrj;)V

    .line 2
    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    iput-object p8, p0, Limm;->d:Ljava/util/List;

    .line 3
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Limm;->l:Ljava/lang/String;

    iput-object p3, p0, Limm;->f:Lcim;

    iput p7, p0, Limm;->e:I

    iput-object p4, p0, Limm;->b:Lmld;

    iput-object p5, p0, Limm;->c:Lchz;

    new-instance p1, Lnue;

    invoke-direct {p1, p6}, Lnue;-><init>(Lnty;)V

    iput-object p1, p0, Limm;->g:Lnue;

    return-void
.end method

.method public static c(I)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k_(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Limm;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Limm;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)I
    .locals 0

    .line 3
    invoke-static {p1}, Limm;->c(I)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f0e018f

    return p1

    :cond_0
    const p1, 0x7f0e0199

    return p1
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 8

    .line 4
    invoke-super {p0, p1, p2}, Lilw;->a(Landroid/view/View;I)V

    invoke-static {p2}, Limm;->c(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    .line 5
    check-cast p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;

    if-nez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lqle;->a()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne p2, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Limm;->d:Ljava/util/List;

    invoke-static {p2}, Limm;->k_(I)I

    move-result p2

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhdc;

    iget-object v4, p0, Limm;->g:Lnue;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 8
    new-instance v6, Lnvh;

    invoke-direct {v6}, Lnvh;-><init>()V

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lnvh;->a:Ljava/lang/String;

    invoke-static {p2}, Lntr;->b(Lhdc;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lnvh;->c:Ljava/lang/String;

    .line 9
    invoke-static {p2, v5}, Lntr;->a(Lhdc;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lnvh;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Lhdc;->j()I

    move-result v5

    invoke-static {v5}, Ljca;->a(I)F

    move-result v5

    iput v5, v6, Lnvh;->e:F

    invoke-static {p2}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v5

    iput-object v5, v6, Lnvh;->f:Lahqi;

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v5

    iput-object v5, v6, Lnvh;->i:[B

    iget-object v4, v4, Lnue;->a:Lnty;

    const/4 v5, 0x0

    invoke-virtual {v4, p2, v2, v1, v5}, Lnty;->a(Lhdc;ZZLjava/lang/String;)Lnva;

    move-result-object v4

    iput-object v4, v6, Lnvh;->j:Lnva;

    .line 11
    invoke-static {p2, v1, v2}, Ladqn;->a(Lhdc;ZZ)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v6, Lnvh;->d:Ljava/lang/CharSequence;

    iput-boolean v0, v6, Lnvh;->g:Z

    iput-boolean v3, v6, Lnvh;->h:Z

    .line 12
    new-instance v0, Liml;

    invoke-direct {v0, p0, p2, p1}, Liml;-><init>(Limm;Lhdc;Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;)V

    .line 13
    iget-object p2, p0, Limm;->f:Lcim;

    .line 14
    iget-object v1, v6, Lnvh;->j:Lnva;

    if-nez v1, :cond_2

    goto :goto_2

    .line 29
    :cond_2
    iget-object v3, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 30
    iget-object v3, v3, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 31
    iget-object v4, v1, Lnva;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    iget-boolean v1, v1, Lnva;->a:Z

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->setTransitionGroup(Z)V

    .line 15
    :goto_2
    iget-object v1, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->d:Lcom/google/android/play/layout/PlayTextView;

    iget-object v3, v6, Lnvh;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p2, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->b:Lcim;

    iget-object p2, v6, Lnvh;->i:[B

    .line 16
    iget-object v0, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->a:Laics;

    .line 17
    invoke-static {v0, p2}, Lchb;->a(Laics;[B)Laics;

    .line 18
    iget-object p2, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->b:Lcim;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    .line 19
    :cond_3
    iget-object p2, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->d:Lcom/google/android/play/layout/PlayTextView;

    iget-object v0, v6, Lnvh;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p2, v6, Lnvh;->e:F

    iput p2, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->g:F

    iget-object p2, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 20
    iget-object p2, p2, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 21
    check-cast p2, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, v6, Lnvh;->f:Lahqi;

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p2, v6, Lnvh;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 v0, 0x8

    if-nez p2, :cond_4

    iget-object p2, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->e:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->e:Lcom/google/android/play/layout/PlayTextView;

    iget-object v1, v6, Lnvh;->c:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 28
    :cond_4
    iget-object p2, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->e:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    :goto_3
    iget-object p2, v6, Lnvh;->d:Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->f:Lcom/google/android/play/layout/PlayCardSnippet;

    iget-object v1, v6, Lnvh;->d:Ljava/lang/CharSequence;

    invoke-virtual {p2, v1, v2, v2}, Lcom/google/android/play/layout/PlayCardSnippet;->a(Ljava/lang/CharSequence;II)V

    .line 23
    iget-object p2, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->f:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p2, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->f:Lcom/google/android/play/layout/PlayCardSnippet;

    .line 24
    iget-object p2, p2, Lcom/google/android/play/layout/PlayCardSnippet;->a:Landroid/widget/ImageView;

    .line 25
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 27
    :cond_5
    iget-object p2, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->f:Lcom/google/android/play/layout/PlayCardSnippet;

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 26
    :goto_4
    iget-boolean p2, v6, Lnvh;->g:Z

    iput-boolean p2, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->h:Z

    iget-boolean p2, v6, Lnvh;->h:Z

    iput-boolean p2, p1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->i:Z

    return-void

    .line 34
    :cond_6
    iget-object p2, p0, Lilw;->a:Landroid/content/res/Resources;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v3, p0, Limm;->l:Ljava/lang/String;

    aput-object v3, v0, v2

    iget-object v2, p0, Limm;->d:Ljava/util/List;

    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x7f1302c7

    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f0b0a10

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method final a(Ljava/util/List;)V
    .locals 3

    .line 36
    new-instance v0, Limo;

    iget-object v1, p0, Limm;->d:Ljava/util/List;

    invoke-virtual {p0}, Lqle;->a()I

    move-result v2

    invoke-direct {v0, p0, v1, v2}, Limo;-><init>(Limm;Ljava/util/List;I)V

    iput-object p1, p0, Limm;->d:Ljava/util/List;

    invoke-static {v0}, Labl;->a(Labn;)Labm;

    move-result-object p1

    invoke-virtual {p1, p0}, Labm;->a(Labq;)V

    return-void
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 0

    return-void
.end method
