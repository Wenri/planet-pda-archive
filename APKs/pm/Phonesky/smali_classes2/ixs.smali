.class public final Lixs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lijv;

.field private final b:Llvk;

.field private final c:Llut;


# direct methods
.method public constructor <init>(Llvk;Llut;Lijv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixs;->b:Llvk;

    iput-object p2, p0, Lixs;->c:Llut;

    iput-object p3, p0, Lixs;->a:Lijv;

    return-void
.end method

.method public static a(ILcim;Lchz;)V
    .locals 1

    .line 1
    new-instance v0, Lcgg;

    invoke-direct {v0, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, p0}, Lcgg;->a(I)Lcgg;

    invoke-virtual {p2, v0}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Landroid/content/res/Resources;Landroid/accounts/Account;Lhdb;)Liyq;
    .locals 7

    .line 2
    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lixs;->a(Lhdc;Landroid/content/res/Resources;ZLandroid/accounts/Account;Lhdb;Z)Liyq;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lhdc;Landroid/content/res/Resources;ZLandroid/accounts/Account;Lhdb;Z)Liyq;
    .locals 8

    .line 3
    invoke-virtual {p1}, Lhdc;->aL()Z

    move-result v0

    .line 4
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object p3, v3

    move-object v5, p3

    const/4 v1, 0x0

    goto :goto_2

    :cond_0
    if-eqz p3, :cond_1

    .line 29
    iget-object p3, v1, Lohb;->k:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p3, v4

    .line 30
    :goto_0
    invoke-virtual {v1}, Lohb;->d()Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v4

    goto :goto_1

    :cond_3
    if-nez v0, :cond_2

    .line 32
    iget-object v5, v1, Lohb;->v:Ljava/lang/String;

    .line 31
    :goto_1
    iget-boolean v1, v1, Lohb;->s:Z

    :goto_2
    if-nez v1, :cond_5

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    if-nez v0, :cond_4

    const v1, 0x7f130357

    .line 26
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    :goto_3
    iget-object v6, p0, Lixs;->c:Llut;

    invoke-interface {v6, p4}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p4

    iget-object v6, p0, Lixs;->b:Llvk;

    invoke-virtual {v6, p1, p5, p4}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result p5

    if-nez p5, :cond_6

    goto :goto_4

    :cond_6
    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const p5, 0x7f130662

    .line 25
    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 6
    :goto_4
    new-instance p5, Liyq;

    invoke-direct {p5}, Liyq;-><init>()V

    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/String;

    iput-object v6, p5, Liyq;->a:[Ljava/lang/String;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/String;

    iput-object v6, p5, Liyq;->c:[Ljava/lang/String;

    iput v2, p5, Liyq;->b:I

    iput v2, p5, Liyq;->d:I

    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p5, Liyq;->a:[Ljava/lang/String;

    iget v6, p5, Liyq;->b:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p5, Liyq;->b:I

    aput-object p3, v2, v6

    .line 8
    :cond_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_9

    iget-object p3, p5, Liyq;->c:[Ljava/lang/String;

    iget v2, p5, Liyq;->d:I

    add-int/lit8 v6, v2, 0x1

    iput v6, p5, Liyq;->d:I

    aput-object v4, p3, v2

    .line 9
    :cond_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_a

    iget-object p3, p5, Liyq;->c:[Ljava/lang/String;

    iget v2, p5, Liyq;->d:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p5, Liyq;->d:I

    aput-object v5, p3, v2

    .line 10
    :cond_a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_b

    iget-object p3, p5, Liyq;->c:[Ljava/lang/String;

    iget v2, p5, Liyq;->d:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p5, Liyq;->d:I

    aput-object v1, p3, v2

    .line 11
    :cond_b
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p3

    invoke-static {p3}, Lohy;->a(I)I

    move-result p3

    iput p3, p5, Liyq;->f:I

    .line 12
    iget-object p3, p0, Lixs;->a:Lijv;

    invoke-interface {p3}, Lijv;->a()Lijy;

    move-result-object p3

    const-wide/32 v1, 0xc0c3d5

    invoke-interface {p3, v1, v2}, Lijy;->a(J)Z

    move-result p3

    if-eqz p3, :cond_d

    iget-object p3, p0, Lixs;->a:Lijv;

    .line 13
    invoke-interface {p3}, Lijv;->a()Lijy;

    move-result-object p3

    const-wide/32 v1, 0xc0f029

    invoke-interface {p3, v1, v2}, Lijy;->a(J)Z

    move-result p3

    if-nez p3, :cond_d

    invoke-virtual {p1}, Lhdc;->j()I

    move-result p3

    const/16 v1, 0x40

    if-eq p3, v1, :cond_c

    invoke-virtual {p1}, Lhdc;->j()I

    move-result p3

    const/4 v1, 0x5

    if-ne p3, v1, :cond_d

    :cond_c
    invoke-virtual {p1}, Lhdc;->ds()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-virtual {p1}, Lhdc;->dt()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_d

    invoke-virtual {p1}, Lhdc;->dt()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p3

    iput-object p3, p5, Liyq;->e:Landroid/text/Spanned;

    .line 14
    :cond_d
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    if-ne p1, v0, :cond_12

    iget-object p1, p0, Lixs;->a:Lijv;

    .line 15
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/16 v0, 0x57

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    iget-object p3, p0, Lixs;->a:Lijv;

    .line 16
    invoke-interface {p3}, Lijv;->a()Lijy;

    move-result-object p3

    const-wide/32 v0, 0xc04d89

    invoke-interface {p3, v0, v1}, Lijy;->a(J)Z

    move-result p3

    if-eqz p1, :cond_e

    goto :goto_5

    :cond_e
    if-eqz p3, :cond_12

    .line 17
    :goto_5
    iget-object p1, p0, Lixs;->b:Llvk;

    invoke-virtual {p1, p4}, Llvk;->a(Llux;)Z

    move-result p1

    if-eqz p1, :cond_f

    if-nez p6, :cond_11

    const p1, 0x7f130052

    .line 18
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_f
    if-nez p3, :cond_10

    const p1, 0x7f130053

    .line 22
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_10
    const p1, 0x7f130051

    .line 23
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 19
    :cond_11
    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p5, Liyq;->a:[Ljava/lang/String;

    iget p2, p5, Liyq;->b:I

    add-int/lit8 p3, p2, 0x1

    iput p3, p5, Liyq;->b:I

    aput-object v3, p1, p2

    :cond_12
    return-object p5
.end method
