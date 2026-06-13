.class abstract Lgrb;
.super Lfus;
.source "SourceFile"

# interfaces
.implements Lfzj;


# instance fields
.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrzq;Lrj;Ljava/lang/String;Lclg;Lfhk;)V
    .locals 12

    .line 1
    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lfus;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrzq;Lrj;Ljava/lang/String;Lclg;Lfhk;Z)V

    const/4 v0, -0x1

    move-object v1, p0

    .line 2
    iput v0, v1, Lgrb;->o:I

    return-void
.end method


# virtual methods
.method public D_()V
    .locals 3

    .line 1
    invoke-super {p0}, Lfus;->D_()V

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_4

    check-cast v0, Lgre;

    iget-object v0, v0, Lfut;->a:Lhck;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgre;

    iget-object v0, v0, Lfut;->a:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    .line 3
    iget-object v0, v0, Lhdc;->a:Loit;

    .line 4
    iget v1, v0, Loit;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Loit;->a:I

    const-string v1, ""

    iput-object v1, v0, Loit;->g:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgre;

    iget-object v1, v1, Lgre;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgre;

    iget-object v1, v1, Lgre;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Loit;->c(Ljava/lang/String;)Loit;

    .line 6
    :cond_0
    iget-object v1, v0, Loit;->q:Loij;

    if-nez v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, v1, Loij;->b:Ljava/lang/String;

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    :goto_0
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgre;

    iget-object v1, v1, Lgre;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Loit;->q:Loij;

    if-nez v1, :cond_2

    new-instance v1, Loij;

    invoke-direct {v1}, Loij;-><init>()V

    iput-object v1, v0, Loit;->q:Loij;

    .line 8
    :cond_2
    iget-object v0, v0, Loit;->q:Loij;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgre;

    iget-object v1, v1, Lgre;->f:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 9
    iget v2, v0, Loij;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Loij;->a:I

    iput-object v1, v0, Loij;->b:Ljava/lang/String;

    goto :goto_1

    .line 12
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_4
    :goto_1
    return-void
.end method

.method public a(II)I
    .locals 0

    .line 1
    if-nez p2, :cond_0

    iget p1, p0, Lfus;->l:I

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgre;

    iget-object v0, v0, Lgre;->e:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public a(I)V
    .locals 2

    .line 3
    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "SectionMetadata index cannot be negative for VX cluster."

    invoke-static {v0, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    iput p1, p0, Lgrb;->o:I

    return-void
.end method

.method final b(Lhdc;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lhdc;->L()[Lahka;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    iget v1, p0, Lgrb;->o:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgre;

    iput v1, v2, Lgre;->g:I

    .line 3
    :cond_0
    iget-object v1, p0, Lftz;->i:Ltks;

    if-eqz v1, :cond_3

    check-cast v1, Lgre;

    iget v1, v1, Lgre;->g:I

    if-ltz v1, :cond_3

    array-length v2, v0

    if-ge v1, v2, :cond_3

    .line 4
    aget-object v0, v0, v1

    .line 5
    iget-object v1, v0, Lahka;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgre;

    .line 7
    iget-object v2, v0, Lahka;->b:Ljava/lang/String;

    .line 8
    iput-object v2, v1, Lgre;->d:Ljava/lang/String;

    :cond_1
    iget-object v1, v0, Lahka;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgre;

    .line 10
    iget-object v2, v0, Lahka;->d:Ljava/lang/String;

    .line 11
    iput-object v2, v1, Lgre;->f:Ljava/lang/String;

    .line 12
    :cond_2
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgre;

    .line 13
    iget-object v0, v0, Lahka;->c:Ljava/lang/String;

    .line 14
    iput-object v0, v1, Lgre;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lgrb;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lfus;->a(Lhdc;)V

    :cond_3
    return-void
.end method

.method protected synthetic d()Lfut;
    .locals 1

    invoke-virtual {p0}, Lgrb;->n()Lgre;

    move-result-object v0

    return-object v0
.end method

.method protected final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected n()Lgre;
    .locals 2

    iget-object v0, p0, Lftz;->i:Ltks;

    if-nez v0, :cond_0

    iget v0, p0, Lgrb;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lgre;

    invoke-direct {v0}, Lgre;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method abstract o()Z
.end method
