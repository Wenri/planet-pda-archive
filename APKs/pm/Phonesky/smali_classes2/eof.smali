.class public final Leof;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lagnh;

.field public final b:Landroid/view/View;

.field public c:Landroid/widget/CheckBox;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/Spinner;

.field private final f:Landroid/content/Context;

.field private final g:Landroid/view/LayoutInflater;

.field private final h:Lafgu;

.field private final i:I

.field private final j:Landroid/view/View$OnClickListener;

.field private final k:Ljbo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lagnh;Lafgu;ILandroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leof;->f:Landroid/content/Context;

    iput-object p2, p0, Leof;->a:Lagnh;

    iput-object p3, p0, Leof;->h:Lafgu;

    iput p4, p0, Leof;->i:I

    iput-object p5, p0, Leof;->b:Landroid/view/View;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Leof;->g:Landroid/view/LayoutInflater;

    iput-object p6, p0, Leof;->j:Landroid/view/View$OnClickListener;

    .line 2
    sget-object p1, Lbll;->a:Lbll;

    .line 3
    invoke-interface {p1}, Lbln;->r()Ljbo;

    move-result-object p1

    iput-object p1, p0, Leof;->k:Ljbo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Leof;->b:Landroid/view/View;

    const v1, 0x7f0b0a36

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Leof;->a:Lagnh;

    .line 3
    iget-object v1, v1, Lagnh;->b:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f13007c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 78
    :cond_0
    iget-object v1, p0, Leof;->a:Lagnh;

    .line 79
    iget-object v1, v1, Lagnh;->b:Ljava/lang/String;

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :goto_0
    iget-object v0, p0, Leof;->b:Landroid/view/View;

    const v1, 0x7f0b04fc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Leof;->a:Lagnh;

    .line 6
    iget-object v1, v1, Lagnh;->f:Ljava/lang/String;

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_1
    iget-object v0, p0, Leof;->f:Landroid/content/Context;

    iget-object v1, p0, Leof;->h:Lafgu;

    invoke-static {v0, v1}, Ltof;->e(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Leof;->b:Landroid/view/View;

    const v2, 0x7f0b0791

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Leof;->a:Lagnh;

    .line 9
    iget-object v2, v2, Lagnh;->e:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Leof;->a:Lagnh;

    .line 11
    iget-object v1, v1, Lagnh;->s:Ljava/lang/String;

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Leof;->b:Landroid/view/View;

    const v2, 0x7f0b0792

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Leof;->a:Lagnh;

    .line 13
    iget-object v2, v2, Lagnh;->s:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    :cond_2
    iget-object v1, p0, Leof;->a:Lagnh;

    .line 16
    iget-object v1, v1, Lagnh;->t:Ljava/lang/String;

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Leof;->b:Landroid/view/View;

    const v2, 0x7f0b0793

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Leof;->a:Lagnh;

    .line 18
    iget-object v2, v2, Lagnh;->t:Ljava/lang/String;

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    :cond_3
    iget-object v1, p0, Leof;->b:Landroid/view/View;

    const v2, 0x7f0b00c4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/image/FifeImageView;

    iget-object v2, p0, Leof;->k:Ljbo;

    iget-object v4, p0, Leof;->a:Lagnh;

    iget-object v4, v4, Lagnh;->d:Lahqi;

    iget v5, p0, Leof;->i:I

    invoke-virtual {v2, v1, v4, v5}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;I)V

    .line 21
    iget-object v1, p0, Leof;->b:Landroid/view/View;

    const v2, 0x7f0b02fb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Leof;->a:Lagnh;

    .line 22
    iget-object v2, v2, Lagnh;->c:Ljava/lang/String;

    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v1, p0, Leof;->b:Landroid/view/View;

    const v2, 0x7f0b02f9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Leof;->a:Lagnh;

    iget-object v2, v2, Lagnh;->h:[Ljava/lang/String;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_4

    aget-object v6, v2, v5

    iget-object v7, p0, Leof;->g:Landroid/view/LayoutInflater;

    const v8, 0x7f0e02c4

    invoke-virtual {v7, v8, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 25
    :cond_4
    iget-object v1, p0, Leof;->b:Landroid/view/View;

    const v2, 0x7f0b00ef

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Leof;->a:Lagnh;

    iget-object v2, v2, Lagnh;->i:[Lohj;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_7

    aget-object v6, v2, v5

    iget-object v7, p0, Leof;->g:Landroid/view/LayoutInflater;

    const v8, 0x7f0e02b5

    invoke-virtual {v7, v8, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    .line 26
    iget-object v8, v6, Lohj;->h:Ljava/lang/String;

    .line 27
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v8, v6, Lohj;->d:[Lahqi;

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    array-length v10, v8

    if-lez v10, :cond_5

    aget-object v9, v8, v0

    :cond_5
    const v8, 0x7f0b0498

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/play/image/FifeImageView;

    iget-object v10, p0, Leof;->k:Ljbo;

    invoke-virtual {v10, v8, v9}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    iget-object v8, v6, Lohj;->b:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    const v8, 0x7f0b0a10

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 30
    iget-object v6, v6, Lohj;->b:Ljava/lang/String;

    .line 31
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    :cond_6
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 35
    :cond_7
    iget-object v2, p0, Leof;->a:Lagnh;

    .line 36
    iget-object v2, v2, Lagnh;->o:Ljava/lang/String;

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Leof;->g:Landroid/view/LayoutInflater;

    const v4, 0x7f0e02c7

    .line 38
    invoke-virtual {v2, v4, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Leof;->d:Landroid/widget/TextView;

    .line 39
    iget-object v2, p0, Leof;->d:Landroid/widget/TextView;

    iget-object v4, p0, Leof;->a:Lagnh;

    .line 40
    iget-object v4, v4, Lagnh;->o:Ljava/lang/String;

    .line 41
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Leof;->d:Landroid/widget/TextView;

    iget-object v4, p0, Leof;->j:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Leof;->d:Landroid/widget/TextView;

    .line 42
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v5, Landroid/text/style/URLSpan;

    const-string v6, "#"

    invoke-direct {v5, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v7, 0x21

    invoke-virtual {v4, v5, v0, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v5, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 43
    iget-object v2, p0, Leof;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    :cond_8
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 45
    :cond_9
    iget-object v1, p0, Leof;->a:Lagnh;

    .line 46
    iget-object v1, v1, Lagnh;->m:Ljava/lang/String;

    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Leof;->b:Landroid/view/View;

    const v2, 0x7f0b0201

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object v1, p0, Leof;->b:Landroid/view/View;

    const v2, 0x7f0b0203

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/image/FifeImageView;

    iget-object v2, p0, Leof;->k:Ljbo;

    iget-object v4, p0, Leof;->a:Lagnh;

    iget-object v4, v4, Lagnh;->l:Lahqi;

    invoke-virtual {v2, v1, v4}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    .line 49
    iget-object v1, p0, Leof;->b:Landroid/view/View;

    const v2, 0x7f0b0202

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Leof;->a:Lagnh;

    .line 50
    iget-object v2, v2, Lagnh;->m:Ljava/lang/String;

    .line 51
    invoke-static {v1, v2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 52
    :cond_a
    iget-object v1, p0, Leof;->a:Lagnh;

    .line 53
    iget v1, v1, Lagnh;->a:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-nez v1, :cond_b

    goto :goto_4

    .line 74
    :cond_b
    iget-object v1, p0, Leof;->b:Landroid/view/View;

    const v2, 0x7f0b083e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p0, Leof;->a:Lagnh;

    .line 75
    iget-object v2, v2, Lagnh;->u:Ljava/lang/String;

    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :goto_4
    iget-object v1, p0, Leof;->b:Landroid/view/View;

    const v2, 0x7f0b00cc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Leof;->b:Landroid/view/View;

    const v4, 0x7f0b00cd

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Spinner;

    iput-object v2, p0, Leof;->e:Landroid/widget/Spinner;

    iget-object v2, p0, Leof;->a:Lagnh;

    iget-object v2, v2, Lagnh;->j:[Lagoh;

    if-eqz v2, :cond_f

    array-length v4, v2

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    const/4 v5, 0x1

    if-gt v4, v5, :cond_d

    .line 66
    aget-object v2, v2, v0

    .line 67
    iget-object v2, v2, Lagoh;->c:Ljava/lang/String;

    .line 68
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 69
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v4, :cond_e

    aget-object v7, v2, v6

    .line 70
    iget-object v7, v7, Lagoh;->c:Ljava/lang/String;

    .line 71
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 72
    :cond_e
    new-instance v2, Landroid/widget/ArrayAdapter;

    iget-object v4, p0, Leof;->f:Landroid/content/Context;

    const v6, 0x1090008

    invoke-direct {v2, v4, v6, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v4, 0x1090009

    .line 73
    invoke-virtual {v2, v4}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v4, p0, Leof;->e:Landroid/widget/Spinner;

    invoke-virtual {v4, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v2, p0, Leof;->e:Landroid/widget/Spinner;

    invoke-virtual {v2, v0}, Landroid/widget/Spinner;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_7

    .line 54
    :cond_f
    :goto_6
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Leof;->e:Landroid/widget/Spinner;

    invoke-virtual {v1, v3}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 55
    :goto_7
    iget-object v1, p0, Leof;->a:Lagnh;

    .line 56
    iget-object v1, v1, Lagnh;->r:Ljava/lang/String;

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Leof;->b:Landroid/view/View;

    const v2, 0x7f0b040a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Leof;->a:Lagnh;

    .line 58
    iget-object v2, v2, Lagnh;->r:Ljava/lang/String;

    .line 59
    invoke-static {v1, v2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->requestFocus()Z

    .line 60
    :cond_10
    iget-object v1, p0, Leof;->a:Lagnh;

    iget-object v1, v1, Lagnh;->q:Lafwn;

    if-eqz v1, :cond_11

    iget-object v1, p0, Leof;->b:Landroid/view/View;

    const v2, 0x7f0b00c6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Leof;->c:Landroid/widget/CheckBox;

    iget-object v1, p0, Leof;->c:Landroid/widget/CheckBox;

    iget-object v2, p0, Leof;->a:Lagnh;

    iget-object v2, v2, Lagnh;->q:Lafwn;

    .line 61
    iget-boolean v2, v2, Lafwn;->c:Z

    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v1, p0, Leof;->c:Landroid/widget/CheckBox;

    iget-object v2, p0, Leof;->a:Lagnh;

    iget-object v2, v2, Lagnh;->q:Lafwn;

    .line 63
    iget-object v2, v2, Lafwn;->b:Ljava/lang/String;

    .line 64
    invoke-static {v1, v2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 65
    iget-object v1, p0, Leof;->c:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    :cond_11
    return-void
.end method
