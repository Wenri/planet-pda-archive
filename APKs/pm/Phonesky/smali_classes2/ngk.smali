.class public final Lngk;
.super Loxb;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Leti;

.field public e:Lagqz;

.field public final f:Lcim;

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lchz;

.field public final l:Lbpp;

.field public final m:Lipy;

.field public final n:Z

.field public o:[Lafvo;

.field public p:Z

.field private final q:Lcim;

.field private final r:I

.field private final s:Landroid/view/LayoutInflater;

.field private final t:Lijv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leti;Lbpp;Lipy;Lijv;Lcim;Lcim;Lchz;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loxb;-><init>(Lajtj;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lngk;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lngk;->j:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lngk;->c:Landroid/content/Context;

    iput-object p2, p0, Lngk;->d:Leti;

    iput-object p3, p0, Lngk;->l:Lbpp;

    iput-object p4, p0, Lngk;->m:Lipy;

    iput-object p5, p0, Lngk;->t:Lijv;

    iput-object p6, p0, Lngk;->f:Lcim;

    iput-object p7, p0, Lngk;->q:Lcim;

    iput-object p8, p0, Lngk;->k:Lchz;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07033d

    .line 5
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    const/4 p4, 0x2

    .line 6
    invoke-static {p1, p4, p3}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Lngk;->r:I

    const p1, 0x7f070783

    .line 7
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const p3, 0x7f070787

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    add-int/2addr p1, p3

    const p3, 0x7f070784

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lngk;->g:I

    iget-object p1, p0, Lngk;->c:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lngk;->s:Landroid/view/LayoutInflater;

    .line 8
    iget-object p1, p0, Lngk;->t:Lijv;

    .line 9
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 p2, 0xc04efd

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lngk;->n:Z

    .line 10
    iget p1, p0, Lngk;->r:I

    iget p2, p0, Lngk;->g:I

    add-int/2addr p1, p2

    iput p1, p0, Lngk;->h:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    .line 1
    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    .line 9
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

    .line 4
    :pswitch_0
    iget-object p2, p0, Lngk;->s:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0381

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object p2, p0, Lngk;->s:Landroid/view/LayoutInflater;

    const v1, 0x7f0e037d

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object p2, p0, Lngk;->s:Landroid/view/LayoutInflater;

    const v1, 0x7f0e037b

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 7
    :pswitch_3
    iget-object p2, p0, Lngk;->s:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0380

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 8
    :pswitch_4
    iget-object p2, p0, Lngk;->s:Landroid/view/LayoutInflater;

    const v1, 0x7f0e037c

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 10
    :pswitch_5
    iget-object p2, p0, Lngk;->s:Landroid/view/LayoutInflater;

    const v1, 0x7f0e037e

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 2
    :pswitch_6
    iget-object p2, p0, Lngk;->s:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0221

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    :goto_0
    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(I[Ljava/lang/Object;I)V
    .locals 6

    .line 11
    array-length v0, p2

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    iget-object v3, p0, Lngk;->i:Ljava/util/ArrayList;

    new-instance v4, Lngo;

    aget-object v5, p2, v2

    invoke-direct {v4, p1, v5}, Lngo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_0
    array-length p1, p2

    if-le p1, p3, :cond_1

    iget-object p1, p0, Lngk;->i:Ljava/util/ArrayList;

    new-instance p3, Lngo;

    const/4 v0, 0x7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p3, v0, v3, v1}, Lngo;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_1
    :goto_1
    array-length p1, p2

    if-ge v2, p1, :cond_2

    iget-object p1, p0, Lngk;->j:Ljava/util/ArrayList;

    aget-object p3, p2, v2

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 13

    .line 16
    check-cast p1, Loxc;

    .line 17
    iget v0, p1, Lajw;->h:I

    .line 18
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    .line 99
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

    .line 61
    :pswitch_0
    iget-object v0, p0, Lngk;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lngo;

    .line 62
    iget-object v0, p0, Lngk;->e:Lagqz;

    .line 63
    iget-object v0, v0, Lagqz;->m:Ljava/lang/String;

    .line 64
    invoke-static {p1}, Lafba;->b(Landroid/view/View;)V

    const v1, 0x1020016

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lngl;

    invoke-direct {v0, p0, p2}, Lngl;-><init>(Lngk;Lngo;)V

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lngk;->f:Lcim;

    new-instance p2, Lchk;

    const/16 v0, 0xa47

    invoke-direct {p2, v0, p1}, Lchk;-><init>(ILcim;)V

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void

    .line 66
    :pswitch_1
    iget-object p2, p0, Lngk;->e:Lagqz;

    .line 67
    iget-object p2, p2, Lagqz;->p:Ljava/lang/String;

    const v0, 0x1020014

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lngk;->f:Lcim;

    new-instance p2, Lchk;

    const/16 v0, 0xa48

    invoke-direct {p2, v0, p1}, Lchk;-><init>(ILcim;)V

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void

    .line 69
    :pswitch_2
    new-instance v4, Lngm;

    invoke-direct {v4, p0, p1}, Lngm;-><init>(Lngk;Landroid/view/View;)V

    .line 70
    move-object v1, p1

    check-cast v1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;

    const v2, 0x7f1300ed

    const v3, 0x7f12002f

    const/16 v5, 0xa45

    iget-object v6, p0, Lngk;->f:Lcim;

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;->a(IILandroid/view/View$OnClickListener;ILcim;)V

    return-void

    .line 71
    :pswitch_3
    new-instance v10, Lngj;

    invoke-direct {v10, p0}, Lngj;-><init>(Lngk;)V

    .line 72
    move-object v7, p1

    check-cast v7, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;

    const v8, 0x7f13046f

    const v9, 0x7f120094

    const/16 v11, 0xa3f

    iget-object v12, p0, Lngk;->f:Lcim;

    invoke-virtual/range {v7 .. v12}, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsActionRowView;->a(IILandroid/view/View$OnClickListener;ILcim;)V

    return-void

    .line 73
    :pswitch_4
    iget-object v0, p0, Lngk;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lngo;

    .line 74
    iget-object p2, p2, Lngo;->b:Ljava/lang/Object;

    if-eqz p2, :cond_9

    .line 75
    check-cast p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsSpacer;

    check-cast p2, Ljava/lang/String;

    .line 76
    iget-object p1, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsSpacer;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 77
    :pswitch_5
    iget-object v0, p0, Lngk;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lngo;

    .line 78
    iget-object p2, p2, Lngo;->b:Ljava/lang/Object;

    .line 79
    check-cast p2, Lagrc;

    iget-object v0, p0, Lngk;->d:Leti;

    iget-object v3, v0, Leti;->af:Lagqz;

    iget-object v3, v3, Lagqz;->d:[B

    iget-object v4, p0, Lngk;->q:Lcim;

    iget-object v5, p0, Lngk;->k:Lchz;

    .line 82
    invoke-virtual {v0, p2, v3, v4, v5}, Leti;->a(Lagrc;[BLcim;Lchz;)Leto;

    move-result-object v0

    .line 83
    check-cast p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsCreatableInstrumentRowView;

    iget-object v3, p0, Lngk;->q:Lcim;

    .line 84
    iget-object v4, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsCreatableInstrumentRowView;->e:Landroid/widget/TextView;

    .line 85
    iget-object v5, p2, Lagrc;->b:Ljava/lang/String;

    .line 86
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v4, p2, Lagrc;->c:Lahqi;

    if-eqz v4, :cond_0

    .line 88
    iget-object v1, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsCreatableInstrumentRowView;->a:Ljbo;

    iget-object v5, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsCreatableInstrumentRowView;->d:Lcom/google/android/play/image/FifeImageView;

    .line 89
    iget-object v6, v4, Lahqi;->d:Ljava/lang/String;

    .line 90
    iget-boolean v4, v4, Lahqi;->e:Z

    .line 91
    invoke-virtual {v1, v5, v6, v4}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 92
    iget-object v1, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsCreatableInstrumentRowView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f06030b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsCreatableInstrumentRowView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1, v2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_0

    .line 97
    :cond_0
    iget-object v2, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsCreatableInstrumentRowView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v2, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 93
    :goto_0
    iget-object v1, v0, Leto;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    iget-object v1, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsCreatableInstrumentRowView;->b:Laics;

    iget v0, v0, Leto;->h:I

    invoke-virtual {v1, v0}, Laics;->b(I)Laics;

    iget-object v0, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsCreatableInstrumentRowView;->b:Laics;

    .line 95
    iget-object p2, p2, Lagrc;->d:[B

    .line 96
    invoke-static {v0, p2}, Lchb;->a(Laics;[B)Laics;

    iput-object v3, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsCreatableInstrumentRowView;->c:Lcim;

    iget-object p2, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsCreatableInstrumentRowView;->c:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void

    .line 19
    :pswitch_6
    iget-object v0, p0, Lngk;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lngo;

    .line 20
    iget-object p2, p2, Lngo;->b:Ljava/lang/Object;

    .line 21
    check-cast p2, Lafvo;

    iget-object v0, p0, Lngk;->d:Leti;

    iget-object v3, p0, Lngk;->f:Lcim;

    iget-object v4, p0, Lngk;->k:Lchz;

    .line 22
    iget-object v5, v0, Leti;->af:Lagqz;

    if-eqz v5, :cond_a

    .line 23
    iget-object v5, p2, Lafvo;->g:Ljava/lang/String;

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    :cond_1
    move-object v5, v6

    goto :goto_1

    .line 59
    :cond_2
    iget-object v5, p2, Lafvo;->f:[B

    if-eqz v5, :cond_1

    .line 60
    array-length v5, v5

    if-lez v5, :cond_1

    new-instance v5, Letm;

    invoke-direct {v5, v0, p2, v4, v3}, Letm;-><init>(Leti;Lafvo;Lchz;Lcim;)V

    .line 26
    :goto_1
    check-cast p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;

    iget-object v0, p0, Lngk;->f:Lcim;

    .line 27
    iget-object v3, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->e:Landroid/widget/TextView;

    .line 29
    iget-object v4, p2, Lafvo;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v3, p2, Lafvo;->d:Lahqi;

    if-eqz v3, :cond_3

    .line 32
    iget-object v4, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->a:Ljbo;

    iget-object v7, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->d:Lcom/google/android/play/image/FifeImageView;

    .line 33
    iget-object v8, v3, Lahqi;->d:Ljava/lang/String;

    .line 34
    iget-boolean v3, v3, Lahqi;->e:Z

    .line 35
    invoke-virtual {v4, v7, v8, v3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 36
    iget-object v3, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v3, v2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_2

    .line 58
    :cond_3
    iget-object v3, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v3, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 37
    :goto_2
    invoke-virtual {p2}, Lafvo;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->f:Landroid/widget/TextView;

    .line 38
    iget-object v4, p2, Lafvo;->j:Ljava/lang/String;

    .line 39
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 57
    :cond_4
    iget-object v3, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 40
    :goto_3
    iget-object v3, p2, Lafvo;->e:[Lafwo;

    array-length v4, v3

    if-lez v4, :cond_5

    aget-object v3, v3, v2

    iget-object v3, v3, Lafwo;->b:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v3, v6

    :goto_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->g:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    .line 55
    :cond_6
    iget-object v3, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    :goto_5
    iget-object v3, p2, Lafvo;->f:[B

    .line 43
    iget-object v4, p2, Lafvo;->g:Ljava/lang/String;

    .line 44
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_6

    :cond_7
    if-eqz v3, :cond_8

    .line 50
    array-length v3, v3

    if-lez v3, :cond_8

    .line 51
    iget-object v1, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->h:Landroid/widget/TextView;

    .line 52
    iget-object v3, p2, Lafvo;->g:Ljava/lang/String;

    .line 53
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54
    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 45
    :cond_8
    :goto_6
    iget-object v3, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 47
    :goto_7
    iget-object v1, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->b:Laics;

    .line 48
    iget-object p2, p2, Lafvo;->h:[B

    .line 49
    invoke-static {v1, p2}, Lchb;->a(Laics;[B)Laics;

    iput-object v0, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->c:Lcim;

    iget-object p2, p1, Lcom/google/android/finsky/paymentmethods/view/PaymentMethodsExistingInstrumentRowView;->c:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    :cond_9
    return-void

    .line 98
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot create edit instrument click listener without the billing profile."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 100
    :pswitch_7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p2, p0, Lngk;->r:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lngk;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lngo;

    .line 2
    iget p1, p1, Lngo;->a:I

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lngk;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
