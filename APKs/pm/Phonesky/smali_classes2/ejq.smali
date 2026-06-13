.class public final Lejq;
.super Loxb;
.source "SourceFile"


# instance fields
.field private final c:Landroid/content/res/Resources;

.field private final d:Landroid/view/LayoutInflater;

.field private final e:Lejt;

.field private final f:Lcim;

.field private final g:Lchz;

.field private final h:Lagud;

.field private final i:Ljava/util/ArrayList;

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:Ljbl;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/view/LayoutInflater;Lejt;Lcim;Lagud;IILchz;Ljbl;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loxb;-><init>(Lajtj;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lejq;->i:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lejq;->c:Landroid/content/res/Resources;

    iput-object p2, p0, Lejq;->d:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lejq;->e:Lejt;

    iput-object p4, p0, Lejq;->f:Lcim;

    iput-object p8, p0, Lejq;->g:Lchz;

    iput-object p5, p0, Lejq;->h:Lagud;

    .line 4
    iput p6, p0, Lejq;->j:I

    iput p7, p0, Lejq;->k:I

    .line 5
    iget-object p1, p0, Lejq;->i:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lejq;->i:Ljava/util/ArrayList;

    iget p2, p0, Lejq;->k:I

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lejq;->i:Ljava/util/ArrayList;

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lejq;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lejq;->l:I

    iput-object p9, p0, Lejq;->m:Ljbl;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 7

    .line 1
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    .line 5
    iget-object p2, p0, Lejq;->d:Landroid/view/LayoutInflater;

    const v1, 0x7f0e03d5

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto/16 :goto_1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown type for onCreateViewHolder "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    iget-object p2, p0, Lejq;->d:Landroid/view/LayoutInflater;

    const v1, 0x7f0e03d7

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lejq;->m:Ljbl;

    iget-object v1, p0, Lejq;->c:Landroid/content/res/Resources;

    invoke-virtual {p2, v1}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result p2

    move-object v1, p1

    check-cast v1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;

    iget-object v2, p0, Lejq;->d:Landroid/view/LayoutInflater;

    iget v3, p0, Lejq;->j:I

    .line 8
    iput v3, v1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;->c:I

    new-array v4, v3, [Lcom/google/android/play/image/FifeImageView;

    iput-object v4, v1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;->d:[Lcom/google/android/play/image/FifeImageView;

    new-array v4, v3, [Landroid/widget/TextView;

    iput-object v4, v1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;->e:[Landroid/widget/TextView;

    .line 9
    invoke-static {v1, p2, v0, p2, v0}, Lsn;->a(Landroid/view/View;IIII)V

    .line 10
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 p2, 0x0

    :goto_0
    if-ge p2, v3, :cond_3

    const v4, 0x7f0e03d4

    .line 11
    invoke-virtual {v2, v4, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v5, v1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;->d:[Lcom/google/android/play/image/FifeImageView;

    const v6, 0x7f0b04b2

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/play/image/FifeImageView;

    aput-object v6, v5, p2

    iget-object v5, v1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;->e:[Landroid/widget/TextView;

    const v6, 0x7f0b0791

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    aput-object v4, v5, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 2
    :cond_2
    iget-object p2, p0, Lejq;->d:Landroid/view/LayoutInflater;

    const v1, 0x7f0e03d6

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0749

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 4
    :cond_3
    :goto_1
    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final synthetic a(Lajw;I)V
    .locals 12

    .line 14
    check-cast p1, Loxc;

    .line 15
    iget v0, p1, Lajw;->h:I

    .line 16
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p2, 0x2

    if-ne v0, p2, :cond_0

    .line 27
    check-cast p1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingFooter;

    iget-object p2, p0, Lejq;->h:Lagud;

    .line 28
    iget-object p2, p2, Lagud;->d:Ljava/lang/String;

    .line 29
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown type for onBindViewHolder "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_1
    check-cast p1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;

    iget-object v0, p0, Lejq;->h:Lagud;

    iget-object v0, v0, Lagud;->e:[Loit;

    iget v1, p0, Lejq;->l:I

    sub-int/2addr p2, v1

    iget-object v1, p0, Lejq;->e:Lejt;

    iget-object v2, p0, Lejq;->f:Lcim;

    iget-object v3, p0, Lejq;->g:Lchz;

    .line 31
    iput-object v1, p1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;->b:Lejt;

    .line 32
    iget v1, p1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;->c:I

    mul-int v1, v1, p2

    const/4 v4, 0x0

    move v5, v1

    const/4 v1, 0x0

    .line 33
    :goto_0
    iget v6, p1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;->c:I

    if-ge v1, v6, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 34
    array-length v7, v0

    if-ge v5, v7, :cond_2

    add-int/lit8 v7, v5, 0x1

    aget-object v5, v0, v5

    .line 35
    iget-object v8, v5, Loit;->o:[Lahqi;

    aget-object v8, v8, v4

    iget-object v9, p1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;->a:Ljbo;

    iget-object v10, p1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;->d:[Lcom/google/android/play/image/FifeImageView;

    aget-object v10, v10, v1

    .line 36
    iget-object v11, v8, Lahqi;->d:Ljava/lang/String;

    .line 37
    iget-boolean v8, v8, Lahqi;->e:Z

    .line 38
    invoke-virtual {v9, v10, v11, v8}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 39
    iget-object v8, p1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;->e:[Landroid/widget/TextView;

    aget-object v8, v8, v1

    iget-object v9, v5, Loit;->m:[Loib;

    aget-object v9, v9, v4

    .line 40
    iget-object v9, v9, Loib;->c:Ljava/lang/String;

    .line 41
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    new-instance v8, Lchk;

    const/16 v9, 0x1f4

    iget-object v10, v5, Loit;->C:[B

    invoke-direct {v8, v9, v10, v2}, Lchk;-><init>(I[BLcim;)V

    invoke-virtual {v8}, Lchk;->c()V

    new-instance v9, Leju;

    invoke-direct {v9, p1, v5, v3, v8}, Leju;-><init>(Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;Loit;Lchz;Lchk;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v5, v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x4

    .line 44
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-nez p2, :cond_5

    .line 46
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 47
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07086c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p2, v4, v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 17
    :cond_4
    check-cast p1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingHeader;

    iget-object p2, p0, Lejq;->h:Lagud;

    iget-object v0, p2, Lagud;->a:Ljava/lang/String;

    iget-object v1, p2, Lagud;->b:Ljava/lang/String;

    iget-object p2, p2, Lagud;->c:Lahqi;

    .line 21
    iget-object v2, p1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingHeader;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingHeader;->c:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingHeader;->d:Lcom/google/android/play/image/FifeImageView;

    .line 22
    iput-object p1, v0, Lcom/google/android/play/image/FifeImageView;->d:Lacqx;

    .line 23
    iget-object p1, p1, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingHeader;->a:Ljbo;

    .line 24
    iget-object v1, p2, Lahqi;->d:Ljava/lang/String;

    .line 25
    iget-boolean p2, p2, Lahqi;->e:Z

    .line 26
    invoke-virtual {p1, v0, v1, p2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Lejq;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lejq;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
