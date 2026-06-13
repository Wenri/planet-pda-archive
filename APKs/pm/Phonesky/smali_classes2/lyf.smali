.class final Llyf;
.super Llxw;
.source "SourceFile"

# interfaces
.implements Lmct;


# instance fields
.field private final g:Lmcq;

.field private final h:Ljava/lang/String;

.field private final i:Lojw;

.field private final j:Lsjo;

.field private k:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ltjy;Lmek;Lmld;Lsjo;Lchz;Lcim;Lagpo;)V
    .locals 13

    .line 1
    move-object v8, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p8

    const-class v7, Lmcr;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v7}, Llxw;-><init>(Landroid/content/Context;Ltjy;Lmek;Lmld;Lchz;Lcim;Ljava/lang/Class;)V

    .line 2
    new-instance v0, Lmcq;

    invoke-direct {v0}, Lmcq;-><init>()V

    iput-object v0, v8, Llyf;->g:Lmcq;

    .line 3
    iget-object v0, v8, Llyf;->g:Lmcq;

    .line 4
    iget-object v1, v10, Lagpo;->b:Ljava/lang/String;

    .line 5
    iput-object v1, v0, Lmcq;->a:Ljava/lang/String;

    iget v1, v10, Lagpo;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v10, Lagpo;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, v0, Lmcq;->b:Ljava/lang/String;

    .line 7
    iget-object v1, v10, Lagpo;->d:Ljava/lang/String;

    .line 8
    iput-object v1, v0, Lmcq;->c:Ljava/lang/String;

    .line 9
    iget-object v0, v10, Lagpo;->e:Ljava/lang/String;

    .line 10
    iput-object v0, v8, Llyf;->h:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Lmek;->a()Lagtn;

    move-result-object v0

    invoke-static {v0}, Lmek;->c(Lagtn;)I

    move-result v0

    iget-object v1, v8, Llyf;->g:Lmcq;

    invoke-virtual {v9, v0}, Lmek;->a(I)I

    move-result v4

    iput v4, v1, Lmcq;->h:I

    iget-object v1, v8, Llyf;->g:Lmcq;

    iget-object v4, v10, Lagpo;->g:Lagxx;

    iput-object v4, v1, Lmcq;->f:Lagxx;

    new-instance v4, Lrzi;

    invoke-direct {v4}, Lrzi;-><init>()V

    iput-object v4, v1, Lmcq;->d:Lrzi;

    iget-object v1, v8, Llyf;->g:Lmcq;

    iget-object v1, v1, Lmcq;->d:Lrzi;

    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_a

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eq v4, v7, :cond_4

    if-eq v4, v2, :cond_3

    if-eq v4, v6, :cond_2

    if-eq v4, v5, :cond_1

    .line 11
    iget-object v11, v9, Lmek;->a:Landroid/content/res/Resources;

    const v12, 0x7f06020c

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    goto :goto_1

    .line 19
    :cond_1
    iget-object v11, v9, Lmek;->a:Landroid/content/res/Resources;

    const v12, 0x7f06020a

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    goto :goto_1

    .line 20
    :cond_2
    iget-object v11, v9, Lmek;->a:Landroid/content/res/Resources;

    const v12, 0x7f060208

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    goto :goto_1

    .line 21
    :cond_3
    iget-object v11, v9, Lmek;->a:Landroid/content/res/Resources;

    const v12, 0x7f060206

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    goto :goto_1

    .line 22
    :cond_4
    iget-object v11, v9, Lmek;->a:Landroid/content/res/Resources;

    const v12, 0x7f060204

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    .line 12
    :goto_1
    iput v11, v1, Lrzi;->a:I

    iget-object v1, v8, Llyf;->g:Lmcq;

    iget-object v1, v1, Lmcq;->d:Lrzi;

    if-eqz v0, :cond_9

    if-eq v4, v7, :cond_8

    if-eq v4, v2, :cond_7

    if-eq v4, v6, :cond_6

    if-eq v4, v5, :cond_5

    .line 13
    iget-object v0, v9, Lmek;->a:Landroid/content/res/Resources;

    const v2, 0x7f06020b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_2

    .line 15
    :cond_5
    iget-object v0, v9, Lmek;->a:Landroid/content/res/Resources;

    const v2, 0x7f060209

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_2

    .line 16
    :cond_6
    iget-object v0, v9, Lmek;->a:Landroid/content/res/Resources;

    const v2, 0x7f060207

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_2

    .line 17
    :cond_7
    iget-object v0, v9, Lmek;->a:Landroid/content/res/Resources;

    const v2, 0x7f060205

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_2

    .line 18
    :cond_8
    iget-object v0, v9, Lmek;->a:Landroid/content/res/Resources;

    const v2, 0x7f060203

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 14
    :goto_2
    iput v0, v1, Lrzi;->b:I

    iget-object v0, v10, Lagpo;->f:Lojw;

    iput-object v0, v8, Llyf;->i:Lojw;

    move-object/from16 v0, p5

    iput-object v0, v8, Llyf;->j:Lsjo;

    return-void

    .line 23
    :cond_9
    throw v3

    .line 24
    :cond_a
    throw v3
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Llxw;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Llyf;->k:Z

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;I)V
    .locals 11

    .line 2
    check-cast p1, Lmcr;

    .line 3
    iget-object v0, p0, Llyf;->g:Lmcq;

    iget-boolean v1, p0, Llyf;->k:Z

    iput-boolean v1, v0, Lmcq;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_0

    const/4 v3, 0x2

    if-eq p2, v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, p0, Llyf;->k:Z

    .line 4
    iget-object v0, v0, Lmcq;->d:Lrzi;

    const/4 v3, 0x4

    if-ne p2, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, v0, Lrzi;->d:Z

    const/16 v3, 0x64

    if-eq p2, v2, :cond_4

    .line 5
    iget-object v4, p0, Llyf;->f:Lagtn;

    .line 6
    iget-object v5, v4, Lagtn;->d:Lagtw;

    if-nez v5, :cond_3

    :cond_2
    const/16 v1, 0x64

    goto :goto_2

    .line 16
    :cond_3
    iget-wide v5, v5, Lagtw;->a:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_2

    .line 17
    invoke-static {v4}, Lmek;->a(Lagtn;)J

    move-result-wide v7

    const-wide/16 v9, 0x64

    mul-long v7, v7, v9

    div-long/2addr v7, v5

    long-to-int v4, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 8
    :cond_4
    :goto_2
    iput v1, v0, Lrzi;->c:I

    .line 9
    iget-object v0, p0, Llyf;->f:Lagtn;

    iget-object v1, v0, Lagtn;->d:Lagtw;

    if-eqz v1, :cond_5

    invoke-static {v0}, Lmek;->a(Lagtn;)J

    move-result-wide v0

    iget-object v3, p0, Llyf;->f:Lagtn;

    iget-object v3, v3, Lagtn;->d:Lagtw;

    .line 10
    iget-wide v3, v3, Lagtw;->a:J

    .line 11
    iget-object v5, p0, Llyf;->b:Lmek;

    invoke-virtual {v5}, Lmek;->b()Ljava/text/NumberFormat;

    move-result-object v5

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llyf;->h:Ljava/lang/String;

    const-string v3, "%pts-to-next-tier%"

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v1, p0, Llyf;->g:Lmcq;

    invoke-static {v0}, Lqi;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    iput-object v0, v1, Lmcq;->e:Ljava/lang/CharSequence;

    goto :goto_3

    .line 15
    :cond_5
    iget-object v0, p0, Llyf;->g:Lmcq;

    iget-object v1, p0, Llyf;->h:Ljava/lang/String;

    invoke-static {v1}, Lqi;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    iput-object v1, v0, Lmcq;->e:Ljava/lang/CharSequence;

    .line 13
    :goto_3
    iget-object v0, p0, Llyf;->g:Lmcq;

    iget-object v1, p0, Llyf;->e:Lcim;

    invoke-interface {p1, v0, p0, v1}, Lmcr;->a(Lmcq;Lmct;Lcim;)V

    iget-object v0, p0, Llyf;->e:Lcim;

    invoke-interface {v0, p1}, Lcim;->a(Lcim;)V

    .line 14
    iget-boolean p1, p0, Llyf;->k:Z

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    if-ne p2, v2, :cond_7

    :goto_4
    invoke-virtual {p0, p2}, Llxw;->a(I)V

    :cond_7
    return-void
.end method

.method public final a(Lmcr;)V
    .locals 2

    .line 20
    iget-object v0, p0, Llyf;->d:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Llyf;->c:Lmld;

    iget-object v0, p0, Llyf;->d:Lchz;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lmld;->b(Lchz;Ljava/lang/String;)V

    return-void
.end method

.method public final b()I
    .locals 1

    const v0, 0x7f0e02d8

    return v0
.end method

.method public final b(Lmcr;)V
    .locals 3

    .line 2
    iget-object v0, p0, Llyf;->d:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x1b01

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 3
    iget-object p1, p0, Llyf;->c:Lmld;

    iget-object v0, p0, Llyf;->i:Lojw;

    iget-object v1, p0, Llyf;->j:Lsjo;

    .line 4
    iget-object v1, v1, Lsjo;->a:Lhdb;

    .line 5
    iget-object v2, p0, Llyf;->d:Lchz;

    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
