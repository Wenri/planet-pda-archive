.class public final Lrmg;
.super Lqoc;
.source "SourceFile"


# instance fields
.field public final p:Lsjo;

.field public final q:Lafgu;

.field public final r:Ljava/util/List;

.field private s:Lrmm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lchz;Lcim;Ljbl;Lsjo;Lafgu;Lrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p3

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lrmg;->r:Ljava/util/List;

    move-object v0, p6

    .line 3
    iput-object v0, v8, Lrmg;->p:Lsjo;

    move-object/from16 v0, p7

    iput-object v0, v8, Lrmg;->q:Lafgu;

    return-void
.end method

.method private final g()[Lonr;
    .locals 2

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 3
    invoke-virtual {v0}, Lhdc;->bl()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhdc;->cL()Lonn;

    move-result-object v0

    iget-object v0, v0, Lonn;->ao:Loml;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v0, v0, Loml;->a:[Lonr;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Lonr;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e04b3

    return p1
.end method

.method public final a(Lhck;)V
    .locals 11

    .line 3
    .line 4
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 5
    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v0, p0, Lrmg;->q:Lafgu;

    invoke-static {v0}, Ltof;->c(Lafgu;)I

    move-result v0

    invoke-static {p1, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    .line 6
    invoke-direct {p0}, Lrmg;->g()[Lonr;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_7

    aget-object v4, v0, v3

    .line 7
    iget-object v5, v4, Lonr;->b:Ljava/lang/String;

    .line 8
    iget-object v6, v4, Lonr;->c:Ljava/lang/String;

    .line 9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/16 v8, 0x11

    if-nez v7, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v10, v6

    move v6, v5

    move-object v5, v10

    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Landroid/text/SpannableString;

    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    .line 10
    :goto_1
    iget-object v7, v4, Lonr;->e:Lojw;

    .line 11
    new-instance v9, Lrmi;

    invoke-direct {v9, p0, v3, v7, p1}, Lrmi;-><init>(Lrmg;ILojw;I)V

    .line 12
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v7

    .line 13
    invoke-virtual {v5, v9, v6, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    .line 34
    :cond_1
    new-instance v6, Landroid/text/SpannableString;

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-direct {v6, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v5, v6

    .line 14
    :goto_2
    iget-object v4, v4, Lonr;->d:Ljava/lang/Integer;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    .line 15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    const/4 v4, 0x3

    const/4 v7, 0x3

    goto :goto_3

    :cond_3
    const/4 v7, 0x2

    :cond_4
    :goto_3
    if-ne v7, v6, :cond_5

    const v4, 0x7f070150

    goto :goto_4

    :cond_5
    const v4, 0x7f070151

    .line 16
    :goto_4
    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    iget-object v7, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {v6, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 17
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v4

    .line 18
    invoke-virtual {v5, v6, v2, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz v3, :cond_6

    .line 19
    new-instance v4, Lrmj;

    invoke-direct {v4}, Lrmj;-><init>()V

    .line 20
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v6

    .line 21
    invoke-virtual {v5, v4, v2, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 22
    :cond_6
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 37
    :cond_7
    new-instance p1, Lrmm;

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 38
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 39
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lrmm;-><init>(Ljava/util/List;[B)V

    .line 40
    iput-object p1, p0, Lrmg;->s:Lrmm;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 6

    .line 41
    check-cast p1, Lrmk;

    iget-object p2, p0, Lrmg;->s:Lrmm;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, v0}, Lrmk;->a(Lrmm;Lcim;)V

    .line 42
    invoke-direct {p0}, Lrmg;->g()[Lonr;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    new-instance v3, Lchk;

    const/16 v4, 0x94

    .line 43
    iget-object v5, v2, Lonr;->f:[B

    .line 44
    invoke-direct {v3, v4, v5, p1}, Lchk;-><init>(I[BLcim;)V

    .line 45
    iget-object v2, v2, Lonr;->e:Lojw;

    if-nez v2, :cond_0

    .line 46
    invoke-interface {p1, v3}, Lcim;->a(Lcim;)V

    const/4 v2, 0x0

    goto :goto_1

    .line 48
    :cond_0
    new-instance v4, Lchk;

    const/16 v5, 0x95

    .line 49
    iget-object v2, v2, Lojw;->d:Lome;

    .line 50
    iget-object v2, v2, Lome;->Q:[B

    .line 51
    invoke-direct {v4, v5, v2, v3}, Lchk;-><init>(I[BLcim;)V

    .line 52
    invoke-static {v3, v4}, Lchb;->a(Lcim;Lcim;)V

    move-object v2, v4

    .line 47
    :goto_1
    iget-object v3, p0, Lrmg;->r:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    instance-of p2, p1, Ljab;

    if-eqz p2, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method
