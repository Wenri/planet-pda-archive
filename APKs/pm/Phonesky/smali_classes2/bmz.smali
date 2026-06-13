.class public final Lbmz;
.super Lqle;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;
.implements Lbni;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ltjy;

.field private final c:Lbpp;

.field private final d:Lbnf;

.field private final e:Lchz;

.field private final f:Lcim;

.field private final g:Lmld;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcim;Lchz;Lckz;Lahah;Ltjy;Lbpp;Lmld;)V
    .locals 2

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    invoke-direct {p0, v0}, Lqle;-><init>(Lrj;)V

    iput-object p1, p0, Lbmz;->a:Landroid/content/Context;

    new-instance v0, Lbnb;

    invoke-direct {v0}, Lbnb;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lbnb;

    iput-object p5, v0, Lbnb;->a:Lahah;

    iput-object p6, p0, Lbmz;->b:Ltjy;

    iput-object p7, p0, Lbmz;->c:Lbpp;

    iput-object p8, p0, Lbmz;->g:Lmld;

    iput-object p2, p0, Lbmz;->f:Lcim;

    iput-object p3, p0, Lbmz;->e:Lchz;

    new-instance v0, Lbnf;

    const/4 p5, 0x1

    invoke-static {p1, p5}, Lhus;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object p5, p1

    check-cast p5, Landroid/content/Context;

    const/4 p1, 0x2

    invoke-static {p4, p1}, Lhus;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object p4, p1

    check-cast p4, Lckz;

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lhus;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object p6, p1

    check-cast p6, Lbaz;

    const/4 p1, 0x4

    invoke-static {p8, p1}, Lhus;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object p7, p1

    check-cast p7, Lmld;

    const/4 p1, 0x5

    invoke-static {p3, p1}, Lhus;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object p8, p1

    check-cast p8, Lchz;

    const/4 p1, 0x6

    invoke-static {p2, p1}, Lhus;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcim;

    move-object p1, v0

    move-object p2, p5

    move-object p3, p4

    move-object p4, p6

    move-object p5, p7

    move-object p6, p8

    move-object p7, v1

    invoke-direct/range {p1 .. p7}, Lbnf;-><init>(Landroid/content/Context;Lckz;Lbaz;Lmld;Lchz;Lcim;)V

    iput-object v0, p0, Lbmz;->d:Lbnf;

    return-void
.end method


# virtual methods
.method public final F_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbmz;->e:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lbmz;->f:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xa84

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0169

    return p1
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lbmz;->g:Lmld;

    invoke-interface {v0}, Lmld;->a()Lmlc;

    move-result-object v0

    invoke-virtual {v0}, Lmlc;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lbnb;

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lbnb;->c:Z

    iput-object p1, v0, Lbnb;->b:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 4

    .line 8
    if-nez p2, :cond_0

    const/16 v0, 0xa86

    goto :goto_0

    :cond_0
    const/16 v0, 0xa88

    :goto_0
    iget-object v1, p0, Lbmz;->e:Lchz;

    new-instance v2, Lcgg;

    iget-object v3, p0, Lbmz;->f:Lcim;

    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v2, v0}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 9
    iget-object v0, p0, Lbmz;->d:Lbnf;

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lbnb;

    .line 10
    iget-object v1, v1, Lbnb;->a:Lahah;

    .line 11
    invoke-virtual {v0, p1, v1, p2}, Lbnf;->a(Ljava/lang/String;Lahah;Z)V

    .line 12
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lbnb;

    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p1, Lbnb;->c:Z

    const/4 p2, 0x0

    iput-object p2, p1, Lbnb;->b:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 7

    .line 14
    check-cast p1, Lbnj;

    .line 15
    new-instance p2, Lbnl;

    invoke-direct {p2}, Lbnl;-><init>()V

    .line 16
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lbnb;

    .line 17
    iget-object v0, v0, Lbnb;->a:Lahah;

    .line 18
    iget v1, v0, Lahah;->a:I

    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    iput-boolean v2, p2, Lbnl;->f:Z

    if-eqz v2, :cond_4

    iget-object v0, v0, Lahah;->c:Lahbx;

    if-nez v0, :cond_1

    sget-object v0, Lahbx;->c:Lahbx;

    :cond_1
    iget-object v0, v0, Lahbx;->b:Ljava/lang/String;

    iput-object v0, p2, Lbnl;->a:Ljava/lang/String;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lbnb;

    .line 23
    iget-object v0, v0, Lbnb;->a:Lahah;

    .line 24
    iget-object v0, v0, Lahah;->b:Lahbx;

    if-nez v0, :cond_2

    .line 25
    sget-object v0, Lahbx;->c:Lahbx;

    .line 26
    :cond_2
    iget-object v0, v0, Lahbx;->b:Ljava/lang/String;

    .line 27
    iget-object v1, p0, Lbmz;->a:Landroid/content/Context;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v4

    iget-object v5, p0, Lqle;->k:Laewt;

    check-cast v5, Lbnb;

    .line 28
    iget-object v5, v5, Lbnb;->a:Lahah;

    .line 29
    iget-object v5, v5, Lahah;->c:Lahbx;

    if-nez v5, :cond_3

    .line 30
    sget-object v5, Lahbx;->c:Lahbx;

    .line 31
    :cond_3
    iget-object v5, v5, Lahbx;->b:Ljava/lang/String;

    aput-object v5, v2, v3

    const v5, 0x7f13012b

    .line 33
    invoke-virtual {v1, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 34
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    iget-object v5, p0, Lbmz;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f06001d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    .line 35
    invoke-virtual {v2, v6, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 36
    iput-object v2, p2, Lbnl;->b:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_4
    and-int/2addr v1, v3

    if-nez v1, :cond_5

    .line 59
    iget-object v0, p0, Lbmz;->a:Landroid/content/Context;

    const v1, 0x7f130123

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lbnl;->a:Ljava/lang/String;

    goto :goto_1

    .line 60
    :cond_5
    iget-object v0, v0, Lahah;->b:Lahbx;

    if-nez v0, :cond_6

    .line 61
    sget-object v0, Lahbx;->c:Lahbx;

    .line 62
    :cond_6
    iget-object v0, v0, Lahbx;->b:Ljava/lang/String;

    .line 63
    iput-object v0, p2, Lbnl;->a:Ljava/lang/String;

    .line 37
    :goto_1
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lbnb;

    .line 38
    iget-object v0, v0, Lbnb;->a:Lahah;

    .line 39
    iget v1, v0, Lahah;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_8

    .line 40
    iget-object v0, v0, Lahah;->d:Lahae;

    if-nez v0, :cond_7

    .line 41
    sget-object v0, Lahae;->c:Lahae;

    .line 42
    :cond_7
    iget-boolean v0, v0, Lahae;->b:Z

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    .line 43
    :goto_2
    iput-boolean v0, p2, Lbnl;->e:Z

    .line 44
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lbnb;

    .line 45
    iget-boolean v1, v0, Lbnb;->c:Z

    .line 46
    iput-boolean v1, p2, Lbnl;->d:Z

    .line 47
    iget-boolean v1, v0, Lbnb;->c:Z

    if-eqz v1, :cond_9

    iget-object v0, v0, Lbnb;->b:Ljava/lang/String;

    goto :goto_3

    .line 53
    :cond_9
    iget-object v0, p2, Lbnl;->a:Ljava/lang/String;

    .line 48
    :goto_3
    iput-object v0, p2, Lbnl;->c:Ljava/lang/String;

    .line 49
    iget-object v0, p0, Lbmz;->b:Ltjy;

    iget-object v1, p0, Lbmz;->c:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltjy;->g(Ljava/lang/String;)Lagtv;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lagtv;->b:Z

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    iput-boolean v4, p2, Lbnl;->g:Z

    .line 51
    invoke-interface {p1, p2, p0}, Lbnj;->a(Lbnl;Lbni;)V

    return-void
.end method

.method public final a(Z)V
    .locals 9

    .line 66
    iget-object v0, p0, Lbmz;->e:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lbmz;->f:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    if-nez p1, :cond_0

    const/16 v2, 0xa83

    goto :goto_0

    :cond_0
    const/16 v2, 0xa82

    .line 67
    :goto_0
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 68
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 69
    iget-object v3, p0, Lbmz;->b:Ltjy;

    iget-object v0, p0, Lbmz;->c:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lbnc;

    invoke-direct {v8, p0}, Lbnc;-><init>(Lbmz;)V

    .line 70
    new-instance v0, Lagtv;

    invoke-direct {v0}, Lagtv;-><init>()V

    invoke-virtual {v0, p1}, Lagtv;->a(Z)Lagtv;

    iget-object p1, v3, Ltjy;->c:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v1, 0xc0fa4c

    invoke-interface {p1, v1, v2}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lagtu;

    invoke-direct {p1}, Lagtu;-><init>()V

    invoke-virtual {p1, v0}, Lagtu;->a(Lagtv;)Lagtu;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, p1, v0, v8}, Ltjy;->a(Ljava/lang/String;Lagtu;Lbaz;Lbba;)V

    return-void

    .line 71
    :cond_1
    new-instance v5, Lagwb;

    invoke-direct {v5}, Lagwb;-><init>()V

    iput-object v0, v5, Lagwb;->b:Lagtv;

    .line 72
    sget-object v6, Lahtf;->c:Lahtf;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Ltjy;->a(Ljava/lang/String;Lagwb;Lahtf;Lbaz;Lbba;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbmz;->e:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lbmz;->f:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xa85

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lbnb;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lbnb;->c:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lbnb;->b:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 6
    check-cast p1, Lbnj;

    invoke-interface {p1}, Lbnj;->G_()V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lahah;

    .line 2
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lbnb;

    iput-object p1, v0, Lbnb;->a:Lahah;

    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1, v0}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method
