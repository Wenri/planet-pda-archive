.class public Ladiw;
.super Ladlf;
.source "SourceFile"

# interfaces
.implements Ladhz;
.implements Ladma;


# instance fields
.field public final Y:Ljava/util/ArrayList;

.field public final Z:Ljava/util/ArrayList;

.field public a:Landroid/widget/RelativeLayout;

.field public final aa:Ljava/util/ArrayList;

.field public ab:[I

.field public ac:Ladlk;

.field public ad:Z

.field public final ae:Ljava/util/ArrayList;

.field public af:[I

.field public ag:Ladjf;

.field public final ah:Ljava/util/ArrayList;

.field public final ai:Ljava/util/ArrayList;

.field public aj:Ladxx;

.field public ak:Ladjb;

.field public al:Laczt;

.field public am:Landroid/text/TextWatcher;

.field public an:Landroid/text/TextWatcher;

.field private final au:Ljava/util/ArrayList;

.field private final av:Ljava/util/ArrayList;

.field private aw:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladlf;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladiw;->b:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladiw;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladiw;->d:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladiw;->Y:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladiw;->Z:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladiw;->au:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladiw;->aa:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladiw;->av:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladiw;->ae:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladiw;->ah:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladiw;->ai:Ljava/util/ArrayList;

    return-void
.end method

.method private final b(II)Ladjf;
    .locals 7

    .line 1
    iget-object v0, p0, Ladiw;->ai:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladjc;

    iget v1, v0, Ladjc;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ladiw;->d:Ljava/util/ArrayList;

    iget v4, v0, Ladjc;->b:I

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    .line 2
    instance-of v4, v1, Ladjf;

    if-eqz v4, :cond_1

    check-cast v1, Ladjf;

    return-object v1

    :cond_0
    if-ne v1, v2, :cond_1

    .line 6
    iget-object p1, p0, Ladiw;->Z:Ljava/util/ArrayList;

    iget p2, v0, Ladjc;->b:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladjf;

    return-object p1

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    iget p1, v0, Ladjc;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    const-string p1, "Field (subform %s, field %s, type %s) is not an AutoAdvancer"

    .line 5
    invoke-static {v4, p1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final g(I)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ladiw;->ai:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    iget-object v4, p0, Ladiw;->ai:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladjc;

    iget v8, v7, Ladjc;->a:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_0

    goto :goto_2

    :cond_0
    iget v8, v7, Ladjc;->c:I

    if-ne v8, p1, :cond_1

    .line 2
    iget-object v8, p0, Ladiw;->d:Ljava/util/ArrayList;

    iget v7, v7, Ladjc;->b:I

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final U()Z
    .locals 11

    .line 1
    iget-object v0, p0, Ladiw;->aj:Ladxx;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, v0, Ladxx;->i:[I

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget v4, v0, v3

    .line 3
    iget-object v5, p0, Ladiw;->ai:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ladjc;

    iget v9, v8, Ladjc;->a:I

    const/4 v10, 0x4

    if-ne v9, v10, :cond_0

    iget-object v9, p0, Ladiw;->Y:Ljava/util/ArrayList;

    iget v8, v8, Ladjc;->b:I

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v5, p0, Ladiw;->aa:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    return v1
.end method

.method public final V()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method protected final W()Ladyq;
    .locals 1

    invoke-virtual {p0}, Ladlf;->ak()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladxq;

    iget-object v0, v0, Ladxq;->a:Ladyq;

    return-object v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ladiw;->aj:Ladxx;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v1, Ladxx;->i:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    iget-object v5, p0, Ladiw;->ai:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final Z()V
    .locals 1

    iget-object v0, p0, Ladiw;->al:Laczt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Laczt;->d()V

    :cond_0
    return-void
.end method

.method public a(Ladyt;)Ladmb;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ladjl;->az:I

    .line 3
    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ladmb;->b(Ladyt;ILadao;)Ladmb;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    .line 4
    iget-object p1, p0, Ladiw;->ak:Ladjb;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ladjb;->Z()V

    :cond_0
    return-void
.end method

.method public final a(Ladvx;)Z
    .locals 11

    .line 5
    iget-object v0, p0, Ladiw;->aj:Ladxx;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 6
    iget-object v0, v0, Ladxx;->i:[I

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_b

    aget v4, v0, v3

    iget-object v5, p0, Ladiw;->ai:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    .line 7
    iget-object v6, p1, Ladvx;->b:Ladvp;

    if-nez v6, :cond_0

    .line 8
    sget-object v6, Ladvp;->e:Ladvp;

    .line 9
    :cond_0
    iget-object v6, v6, Ladvp;->b:Ljava/lang/String;

    .line 10
    iget-object v7, p0, Ladlf;->ao:Lafob;

    check-cast v7, Ladxq;

    iget-object v7, v7, Ladxq;->c:[Ladxs;

    aget-object v4, v7, v4

    iget-object v4, v4, Ladxs;->b:Ladyq;

    iget-object v4, v4, Ladyq;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_4

    .line 11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ladjc;

    iget v9, v8, Ladjc;->a:I

    const/4 v10, 0x4

    if-ne v9, v10, :cond_2

    iget-object v9, p0, Ladiw;->Y:Ljava/util/ArrayList;

    iget v8, v8, Ladjc;->b:I

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ladhk;

    invoke-virtual {v8, p1}, Ladhk;->a(Ladvx;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    return v6

    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_4
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_5

    .line 13
    sget-object v0, Ladvp;->e:Ladvp;

    .line 14
    :cond_5
    iget v0, v0, Ladvp;->d:I

    .line 15
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladjc;

    .line 16
    iget v1, v0, Ladjc;->a:I

    if-ne v1, v6, :cond_7

    iget-object v1, p0, Ladiw;->d:Ljava/util/ArrayList;

    iget v2, v0, Ladjc;->b:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 17
    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    .line 18
    invoke-static {v1, p1}, Ladnr;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Ladiw;->al:Laczt;

    if-eqz p1, :cond_8

    iget v1, v0, Ladjc;->c:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_6

    invoke-interface {p1}, Laczt;->b()V

    .line 20
    :cond_6
    iget p1, v0, Ladjc;->c:I

    if-ne p1, v6, :cond_8

    iget-object p1, p0, Ladiw;->al:Laczt;

    invoke-interface {p1}, Laczt;->d()V

    goto :goto_3

    :cond_7
    const/4 v2, 0x2

    if-ne v1, v2, :cond_9

    .line 21
    iget-object v1, p0, Ladiw;->Z:Ljava/util/ArrayList;

    iget v0, v0, Ladjc;->b:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladmb;

    .line 22
    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, p1, v6}, Ladmb;->a(Ljava/lang/CharSequence;Z)V

    :cond_8
    :goto_3
    return v6

    .line 26
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    iget-object p1, p1, Ladvx;->b:Ladvp;

    if-nez p1, :cond_a

    .line 28
    sget-object p1, Ladvp;->e:Ladvp;

    .line 29
    :cond_a
    iget p1, p1, Ladvp;->c:I

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x38

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Could not apply FormFieldMessage to fieldId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    return v1
.end method

.method public final b(I)Landroid/view/View;
    .locals 11

    .line 7
    iget-object v0, p0, Ladiw;->aj:Ladxx;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, v0, Ladxx;->i:[I

    array-length v2, v0

    const/4 v3, 0x0

    move-object v4, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget v5, v0, v1

    iget-object v6, p0, Ladiw;->ai:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object v7, v4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ladjc;

    iget v9, v8, Ladjc;->a:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_0

    iget v9, v8, Ladjc;->c:I

    if-ne v9, p1, :cond_0

    .line 9
    iget-object v7, p0, Ladiw;->d:Ljava/util/ArrayList;

    iget v8, v8, Ladjc;->b:I

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move-object v4, v7

    goto :goto_0

    .line 10
    :cond_2
    instance-of p1, v4, Ladkl;

    if-eqz p1, :cond_3

    invoke-static {v4}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v4

    :cond_4
    return-object v1
.end method

.method public final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 23
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p3

    .line 2
    iget-object v2, v0, Ladlf;->ao:Lafob;

    check-cast v2, Ladxq;

    iget-object v2, v2, Ladxq;->c:[Ladxs;

    array-length v2, v2

    new-array v3, v2, [Z

    new-array v4, v2, [Z

    new-array v5, v2, [Z

    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x1

    if-ge v6, v2, :cond_4

    .line 3
    iget-object v10, v0, Ladlf;->ao:Lafob;

    check-cast v10, Ladxq;

    iget-object v10, v10, Ladxq;->c:[Ladxs;

    aget-object v10, v10, v6

    iget-object v10, v10, Ladxs;->c:[Ladxo;

    array-length v11, v10

    if-le v11, v9, :cond_0

    const/4 v12, 0x1

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    :goto_1
    aput-boolean v12, v3, v6

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_3

    aget-object v13, v10, v12

    invoke-virtual {v13}, Ladxo;->c()Ladyn;

    move-result-object v14

    if-eqz v14, :cond_1

    aput-boolean v9, v4, v6

    goto :goto_3

    :cond_1
    invoke-virtual {v13}, Ladxo;->d()Ladyt;

    move-result-object v13

    if-eqz v13, :cond_2

    aput-boolean v9, v5, v6

    :cond_2
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 5
    :cond_4
    iget-object v2, v0, Ladlf;->ao:Lafob;

    check-cast v2, Ladxq;

    iget-object v6, v2, Ladxq;->a:Ladyq;

    iget-object v6, v6, Ladyq;->g:[Laeaz;

    array-length v6, v6

    if-ne v6, v9, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    .line 6
    :goto_4
    iget-object v2, v2, Ladxq;->i:[Ladxx;

    array-length v10, v2

    move v12, v6

    const/4 v11, 0x0

    :goto_5
    const/4 v13, 0x4

    if-ge v11, v10, :cond_14

    aget-object v14, v2, v11

    move v15, v12

    const/4 v12, 0x0

    :goto_6
    iget-object v9, v14, Ladxx;->j:[Laeaz;

    array-length v8, v9

    if-lt v12, v8, :cond_6

    add-int/lit8 v11, v11, 0x1

    move v12, v15

    const/4 v9, 0x1

    goto :goto_5

    .line 7
    :cond_6
    aget-object v8, v9, v12

    iget v9, v8, Laeaz;->d:I

    if-ne v9, v13, :cond_13

    const-string v9, "Field groups containing address forms may not contain multiple fields."

    const-string v15, "OTP fields are not supported in field groups."

    if-nez v6, :cond_8

    :cond_7
    move-object/from16 v17, v2

    goto :goto_9

    :cond_8
    if-nez v12, :cond_7

    .line 17
    iget v13, v8, Laeaz;->b:I

    if-nez v13, :cond_c

    move-object/from16 v17, v2

    const/4 v13, 0x1

    .line 18
    :goto_7
    iget v2, v8, Laeaz;->c:I

    if-gt v13, v2, :cond_11

    .line 19
    iget-object v2, v14, Ladxx;->i:[I

    add-int/lit8 v18, v13, -0x1

    aget v2, v2, v18

    sget-object v18, Laddz;->M:Laavn;

    .line 20
    invoke-virtual/range {v18 .. v18}, Laavn;->a()Ljava/lang/Object;

    move-result-object v18

    .line 21
    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-nez v18, :cond_a

    aget-boolean v18, v5, v2

    if-nez v18, :cond_9

    goto :goto_8

    .line 130
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 22
    :cond_a
    :goto_8
    aget-boolean v2, v4, v2

    if-nez v2, :cond_b

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 129
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The first field group must contain the card number field."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 8
    :goto_9
    iget v2, v8, Laeaz;->b:I

    if-eqz v2, :cond_12

    .line 9
    :goto_a
    iget v13, v8, Laeaz;->c:I

    if-gt v2, v13, :cond_11

    .line 10
    iget-object v13, v14, Ladxx;->i:[I

    add-int/lit8 v18, v2, -0x1

    aget v13, v13, v18

    sget-object v18, Laddz;->M:Laavn;

    .line 11
    invoke-virtual/range {v18 .. v18}, Laavn;->a()Ljava/lang/Object;

    move-result-object v18

    .line 12
    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-nez v18, :cond_e

    aget-boolean v18, v5, v13

    if-nez v18, :cond_d

    goto :goto_b

    .line 128
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 13
    :cond_e
    :goto_b
    aget-boolean v18, v4, v13

    if-nez v18, :cond_f

    move-object/from16 v18, v3

    goto :goto_c

    :cond_f
    aget-boolean v13, v3, v13

    if-nez v13, :cond_10

    iget v13, v8, Laeaz;->b:I

    move-object/from16 v18, v3

    iget v3, v8, Laeaz;->c:I

    if-lt v13, v3, :cond_10

    :goto_c
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v18

    goto :goto_a

    .line 14
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    move-object/from16 v18, v3

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    const/4 v13, 0x4

    const/4 v15, 0x1

    goto/16 :goto_6

    .line 127
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "This field group may not contain the card number field."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Component group types other than field groups are not supported."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    if-nez v12, :cond_28

    .line 23
    iget-object v2, v0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    const/4 v3, 0x4

    new-array v4, v3, [I

    .line 24
    fill-array-data v4, :array_0

    invoke-virtual {v2, v4}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const v3, 0x7f0e05cf

    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const/4 v3, 0x1

    .line 26
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/4 v10, 0x2

    invoke-virtual {v2, v10, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Ladiw;->ad:Z

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Ladiw;->aw:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v2, v0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070cad

    .line 28
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v11, v2

    const v2, 0x7f0e01f3

    move-object/from16 v3, p2

    .line 29
    invoke-virtual {v7, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, v0, Ladiw;->a:Landroid/widget/RelativeLayout;

    .line 30
    new-instance v12, Ladae;

    const/16 v2, 0x6b4

    invoke-direct {v12, v2}, Ladae;-><init>(I)V

    iget-object v2, v0, Ladlf;->ao:Lafob;

    check-cast v2, Ladxq;

    iget-object v2, v2, Ladxq;->c:[Ladxs;

    array-length v13, v2

    if-eqz v1, :cond_15

    const-string v2, "revealBelowTriggeredCount"

    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    iput-object v2, v0, Ladiw;->ab:[I

    const-string v2, "resettableIdGeneratorState"

    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    .line 33
    invoke-static {v1}, Ladlk;->b(Landroid/os/Bundle;)Ladlk;

    move-result-object v1

    iput-object v1, v0, Ladiw;->ac:Ladlk;

    goto :goto_d

    .line 125
    :cond_15
    new-array v1, v13, [I

    iput-object v1, v0, Ladiw;->ab:[I

    invoke-static {}, Ladlk;->d()Ladlk;

    move-result-object v1

    iput-object v1, v0, Ladiw;->ac:Ladlk;

    .line 34
    :goto_d
    iget-boolean v1, v0, Ladiw;->ad:Z

    if-eqz v1, :cond_16

    new-array v1, v13, [I

    iput-object v1, v0, Ladiw;->af:[I

    :cond_16
    const/4 v14, 0x0

    :goto_e
    if-ge v14, v13, :cond_27

    .line 35
    iget-object v1, v0, Ladlf;->ao:Lafob;

    check-cast v1, Ladxq;

    iget-object v1, v1, Ladxq;->c:[Ladxs;

    aget-object v15, v1, v14

    const v1, 0x7f0e05ed

    iget-object v2, v0, Ladiw;->a:Landroid/widget/RelativeLayout;

    const/4 v6, 0x0

    invoke-virtual {v7, v1, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Ladjl;->aB()Ladlk;

    move-result-object v1

    invoke-virtual {v1}, Ladlk;->a()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setId(I)V

    .line 36
    new-instance v4, Ladiv;

    invoke-direct {v4, v0, v12}, Ladiv;-><init>(Ladiw;Ladae;)V

    .line 37
    iget-object v1, v0, Ladiw;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ladiw;->av:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ladiw;->ai:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0b09a2

    .line 38
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object v2, v15, Ladxs;->b:Ladyq;

    .line 39
    invoke-virtual/range {p0 .. p0}, Ladnk;->an()Ladjt;

    move-result-object v16

    .line 40
    iget-object v3, v4, Ladiv;->a:Ljava/util/List;

    move-object/from16 v17, v3

    move-object/from16 v3, p1

    move-object/from16 p2, v4

    move-object/from16 v4, v16

    move-object v10, v5

    move-object/from16 v5, p2

    const/16 v18, 0x0

    move-object/from16 v6, v17

    .line 41
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/wallet/ui/common/FormHeaderView;->a(Ladyq;Landroid/view/LayoutInflater;Ladjt;Ladab;Ljava/util/List;)V

    .line 42
    iget-object v1, v15, Ladxs;->c:[Ladxo;

    array-length v1, v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_f
    if-lt v3, v1, :cond_20

    .line 43
    iget-object v3, v0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 44
    iget-object v4, v15, Ladxs;->d:[Laeci;

    .line 45
    invoke-static {v3, v2, v4, v10}, Ladmz;->a(Landroid/content/Context;Ljava/util/List;[Laeci;Landroid/view/ViewGroup;)[I

    move-result-object v2

    .line 46
    iget-object v3, v15, Ladxs;->f:Ladyg;

    if-nez v3, :cond_17

    goto :goto_10

    .line 61
    :cond_17
    iget-object v4, v0, Ladjl;->aB:Landroid/view/LayoutInflater;

    .line 62
    invoke-virtual/range {p0 .. p0}, Ladnk;->an()Ladjt;

    move-result-object v5

    move-object/from16 v6, p2

    .line 63
    invoke-static {v4, v8, v3, v6, v5}, Ladmz;->a(Landroid/view/LayoutInflater;ILadyg;Ladab;Ladjt;)Landroid/view/View;

    move-result-object v3

    .line 64
    invoke-virtual/range {p0 .. p0}, Ladjl;->aB()Ladlk;

    move-result-object v4

    invoke-virtual {v4}, Ladlk;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v4, v0, Ladiw;->au:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    iget-object v4, v6, Ladiv;->a:Ljava/util/List;

    .line 66
    move-object v5, v3

    check-cast v5, Ladab;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3, v9}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    iput v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 47
    :goto_10
    iget-boolean v3, v0, Ladiw;->ad:Z

    const/4 v4, -0x1

    if-eqz v3, :cond_1a

    iget v3, v15, Ladxs;->e:I

    if-ltz v3, :cond_19

    iget-object v5, v0, Ladiw;->af:[I

    aget v6, v2, v3

    aput v6, v5, v14

    if-eq v6, v4, :cond_18

    .line 49
    iget-object v5, v0, Ladiw;->ae:Ljava/util/ArrayList;

    invoke-direct {v0, v14, v3}, Ladiw;->b(II)Ladjf;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 48
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid collapsibleFieldsEndIndex"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 60
    :cond_19
    iget-object v3, v0, Ladiw;->af:[I

    aput v4, v3, v14

    iget-object v3, v0, Ladiw;->ae:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_1a
    :goto_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Ladiw;->ab:[I

    aget v5, v5, v14

    move v6, v5

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v1, :cond_1f

    .line 51
    iget-object v4, v15, Ladxs;->c:[Ladxo;

    aget-object v4, v4, v5

    iget-boolean v4, v4, Ladxo;->b:Z

    if-nez v4, :cond_1b

    move/from16 v17, v1

    move-object/from16 v19, v2

    move/from16 v21, v6

    goto :goto_14

    :cond_1b
    if-lez v6, :cond_1c

    add-int/lit8 v6, v6, -0x1

    move/from16 v17, v1

    move-object/from16 v19, v2

    goto :goto_15

    .line 52
    :cond_1c
    aget v4, v2, v5

    move/from16 v17, v1

    const/4 v1, -0x1

    if-eq v4, v1, :cond_1e

    .line 54
    invoke-direct {v0, v14, v5}, Ladiw;->b(II)Ladjf;

    move-result-object v1

    move-object/from16 v19, v2

    new-instance v2, Ladiy;

    invoke-direct {v2, v0, v14, v4}, Ladiy;-><init>(Ladiw;II)V

    invoke-interface {v1, v2}, Ladjf;->a(Ladma;)V

    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    :goto_13
    if-ge v1, v2, :cond_1d

    move/from16 v20, v2

    .line 56
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move/from16 v21, v6

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v20

    move/from16 v6, v21

    goto :goto_13

    :cond_1d
    move/from16 v21, v6

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_14
    move/from16 v6, v21

    :goto_15
    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v17

    move-object/from16 v2, v19

    goto :goto_12

    .line 53
    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid hideFieldsBelow field"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 58
    :cond_1f
    iget-object v1, v0, Ladiw;->aa:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x8

    .line 59
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, v0, Ladiw;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v14, v14, 0x1

    const/4 v10, 0x2

    goto/16 :goto_e

    :cond_20
    move-object/from16 v6, p2

    move/from16 v17, v1

    .line 68
    iget-object v1, v0, Ladlf;->ao:Lafob;

    check-cast v1, Ladxq;

    iget-object v1, v1, Ladxq;->c:[Ladxs;

    aget-object v1, v1, v14

    iget-object v1, v1, Ladxs;->c:[Ladxo;

    aget-object v1, v1, v3

    invoke-virtual/range {p0 .. p0}, Ladjl;->aB()Ladlk;

    move-result-object v4

    invoke-virtual {v4}, Ladlk;->a()I

    move-result v4

    .line 69
    invoke-virtual {v1}, Ladxo;->b()Laecl;

    move-result-object v5

    if-eqz v5, :cond_22

    new-instance v4, Ladnc;

    .line 70
    invoke-virtual {v1}, Ladxo;->b()Laecl;

    move-result-object v5

    move-object/from16 p2, v6

    .line 71
    iget-object v6, v0, Ladjl;->aB:Landroid/view/LayoutInflater;

    .line 72
    invoke-virtual/range {p0 .. p0}, Ladjl;->aB()Ladlk;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7, v10}, Ladnc;-><init>(Laecl;Landroid/view/LayoutInflater;Ladlk;Landroid/view/ViewGroup;)V

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v5

    .line 73
    iput-object v5, v4, Ladnc;->a:Landroid/app/Activity;

    .line 74
    invoke-virtual/range {p0 .. p0}, Ladjl;->ay()Ladao;

    move-result-object v5

    .line 75
    iput-object v5, v4, Ladnc;->c:Ladao;

    .line 76
    iput-object v0, v4, Ladnc;->d:Ladmu;

    .line 77
    iput-object v0, v4, Ladnc;->f:Ladlc;

    .line 78
    invoke-virtual {v4}, Ladnc;->a()Landroid/view/View;

    move-result-object v4

    iget-boolean v5, v0, Ladiw;->aw:Z

    if-nez v5, :cond_21

    goto :goto_16

    .line 86
    :cond_21
    iget-object v5, v0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 87
    invoke-virtual/range {p0 .. p0}, Ladjl;->aB()Ladlk;

    move-result-object v6

    invoke-virtual {v6}, Ladlk;->a()I

    move-result v6

    .line 88
    invoke-static {v5, v4, v10, v6}, Ladlt;->a(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    .line 79
    :goto_16
    new-instance v5, Ladjc;

    .line 80
    invoke-virtual {v1}, Ladxo;->b()Laecl;

    move-result-object v6

    iget-wide v6, v6, Laecl;->c:J

    .line 81
    invoke-virtual {v1}, Ladxo;->b()Laecl;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ladnr;->b(Laecl;)Ljava/lang/Object;

    invoke-direct {v5, v6, v7, v4}, Ladjc;-><init>(JLjava/lang/Object;)V

    const/4 v6, 0x1

    iput v6, v5, Ladjc;->a:I

    iget-object v7, v0, Ladiw;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    iput v7, v5, Ladjc;->b:I

    invoke-virtual {v1}, Ladxo;->b()Laecl;

    move-result-object v7

    iget v7, v7, Laecl;->o:I

    iput v7, v5, Ladjc;->c:I

    iget-object v7, v0, Ladiw;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    invoke-virtual {v1}, Ladxo;->b()Laecl;

    move-result-object v1

    iget-wide v6, v1, Laecl;->c:J

    iget-object v1, v0, Ladnk;->as:Ladek;

    .line 83
    invoke-static {v4, v6, v7, v1}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    move/from16 v19, v8

    :goto_17
    const/4 v1, 0x2

    goto/16 :goto_19

    :cond_22
    move-object/from16 p2, v6

    .line 90
    invoke-virtual {v1}, Ladxo;->c()Ladyn;

    move-result-object v5

    if-eqz v5, :cond_24

    new-instance v5, Landroid/widget/FrameLayout;

    .line 91
    iget-object v6, v0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 92
    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    .line 93
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v6

    invoke-virtual {v6, v4}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v6

    check-cast v6, Ladhk;

    if-nez v6, :cond_23

    .line 94
    invoke-virtual {v1}, Ladxo;->c()Ladyn;

    move-result-object v6

    .line 95
    iget v7, v0, Ladjl;->az:I

    move-object/from16 p3, v5

    .line 96
    invoke-virtual/range {p0 .. p0}, Ladjl;->ay()Ladao;

    move-result-object v5

    .line 97
    invoke-static {v6, v7, v5}, Ladmz;->a(Ladyn;ILadao;)Ladhk;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v5

    invoke-virtual {v5}, Lkz;->a()Llv;

    move-result-object v5

    invoke-virtual {v5, v4, v6}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object v4

    invoke-virtual {v4}, Llv;->b()I

    goto :goto_18

    :cond_23
    move-object/from16 p3, v5

    .line 98
    :goto_18
    invoke-virtual {v6, v0}, Ladhk;->a(Ladhz;)V

    iget-object v4, v0, Ladnk;->as:Ladek;

    iput-object v4, v6, Ladnk;->as:Ladek;

    new-instance v5, Ladjc;

    .line 100
    invoke-virtual {v1}, Ladxo;->c()Ladyn;

    move-result-object v1

    move/from16 v19, v8

    iget-wide v7, v1, Ladyn;->c:J

    invoke-direct {v5, v7, v8, v6}, Ladjc;-><init>(JLjava/lang/Object;)V

    const/4 v7, 0x4

    iput v7, v5, Ladjc;->a:I

    iget-object v1, v0, Ladiw;->Y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v5, Ladjc;->b:I

    iget-object v1, v0, Ladiw;->Y:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object v1, v0, Ladiw;->av:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladab;

    .line 102
    iput-object v1, v6, Ladnk;->at:Ladab;

    .line 103
    iget-object v1, v0, Ladiw;->av:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladab;

    invoke-interface {v1}, Ladab;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p3

    goto/16 :goto_17

    :cond_24
    move/from16 v19, v8

    const/4 v7, 0x4

    .line 107
    invoke-virtual {v1}, Ladxo;->d()Ladyt;

    move-result-object v5

    if-eqz v5, :cond_26

    new-instance v5, Landroid/widget/FrameLayout;

    .line 108
    iget-object v6, v0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 109
    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    .line 110
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v6

    invoke-virtual {v6, v4}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v6

    check-cast v6, Ladmb;

    if-nez v6, :cond_25

    .line 111
    invoke-virtual {v1}, Ladxo;->d()Ladyt;

    move-result-object v6

    invoke-virtual {v0, v6}, Ladiw;->a(Ladyt;)Ladmb;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v8

    invoke-virtual {v8}, Lkz;->a()Llv;

    move-result-object v8

    invoke-virtual {v8, v4, v6}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object v4

    invoke-virtual {v4}, Llv;->b()I

    .line 112
    :cond_25
    iget-object v4, v0, Ladnk;->as:Ladek;

    iput-object v4, v6, Ladnk;->as:Ladek;

    new-instance v4, Ladjc;

    .line 114
    invoke-virtual {v1}, Ladxo;->d()Ladyt;

    move-result-object v1

    iget-object v1, v1, Ladyt;->a:Laecl;

    iget-wide v7, v1, Laecl;->c:J

    invoke-direct {v4, v7, v8, v6}, Ladjc;-><init>(JLjava/lang/Object;)V

    const/4 v1, 0x2

    iput v1, v4, Ladjc;->a:I

    iget-object v7, v0, Ladiw;->Z:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    iput v7, v4, Ladjc;->b:I

    iget-object v7, v0, Ladiw;->Z:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    iget-object v7, v0, Ladiw;->av:Ljava/util/ArrayList;

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladab;

    .line 116
    iput-object v7, v6, Ladnk;->at:Ladab;

    .line 117
    iget-object v7, v0, Ladiw;->av:Ljava/util/ArrayList;

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladab;

    invoke-interface {v7}, Ladab;->j()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v5

    move-object v5, v4

    move-object/from16 v4, v22

    .line 84
    :goto_19
    iget-object v6, v0, Ladiw;->ai:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v6, 0x7f0b03d5

    iget v5, v5, Ladjc;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 85
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v7, p1

    move/from16 v1, v17

    move/from16 v8, v19

    goto/16 :goto_f

    .line 126
    :cond_26
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Empty or unknown field in CardSubform."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 121
    :cond_27
    new-instance v1, Ladix;

    invoke-direct {v1, v0}, Ladix;-><init>(Ladiw;)V

    iput-object v1, v0, Ladiw;->am:Landroid/text/TextWatcher;

    .line 122
    new-instance v1, Ladja;

    invoke-direct {v1, v0}, Ladja;-><init>(Ladiw;)V

    iput-object v1, v0, Ladiw;->an:Landroid/text/TextWatcher;

    .line 123
    iget-object v1, v0, Ladiw;->a:Landroid/widget/RelativeLayout;

    return-object v1

    .line 131
    :cond_28
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Component groups are not supported."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    return-void

    :array_0
    .array-data 4
        0x7f0402ae
        0x7f040292
        0x7f040249
        0x7f0402b9
    .end array-data
.end method

.method protected final c()V
    .locals 5

    .line 133
    .line 134
    iget-boolean v0, p0, Ladnk;->ar:Z

    .line 135
    iget-object v1, p0, Ladiw;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 136
    iget-object v4, p0, Ladiw;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 137
    :cond_0
    iget-object v1, p0, Ladiw;->Y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    .line 138
    iget-object v4, p0, Ladiw;->Y:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladhk;

    invoke-virtual {v4, v0}, Ladnk;->b(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 139
    :cond_1
    iget-object v1, p0, Ladiw;->Z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_2

    .line 140
    iget-object v4, p0, Ladiw;->Z:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladmb;

    invoke-virtual {v4, v0}, Ladnk;->b(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 141
    :cond_2
    iget-object v1, p0, Ladiw;->au:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v1, :cond_3

    .line 142
    iget-object v4, p0, Ladiw;->au:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 143
    :cond_3
    iget-object v1, p0, Ladiw;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_4

    .line 144
    iget-object v3, p0, Ladiw;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    invoke-virtual {v3, v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final cE_()V
    .locals 1

    iget-object v0, p0, Ladiw;->al:Laczt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Laczt;->cF_()V

    :cond_0
    return-void
.end method

.method public final cJ_()Ladae;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Ladlf;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Ladiw;->ab:[I

    const-string v1, "revealBelowTriggeredCount"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Ladiw;->ac:Ladlk;

    invoke-virtual {v1, v0}, Ladlk;->a(Landroid/os/Bundle;)V

    const-string v1, "resettableIdGeneratorState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final g()V
    .locals 1

    .line 3
    iget-object v0, p0, Ladiw;->av:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ladiw;->ai:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ladiw;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ladiw;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ladiw;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ladiw;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ladiw;->au:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->i(Landroid/os/Bundle;)V

    const/4 p1, 0x3

    .line 2
    invoke-direct {p0, p1}, Ladiw;->g(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Ladiw;->am:Landroid/text/TextWatcher;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p1}, Ladiw;->g(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Ladiw;->an:Landroid/text/TextWatcher;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ladiw;->aj:Ladxx;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v1, Ladxx;->i:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    iget-object v5, p0, Ladiw;->av:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladab;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
