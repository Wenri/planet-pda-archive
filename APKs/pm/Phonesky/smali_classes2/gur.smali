.class public final Lgur;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lguv;


# instance fields
.field private final j:Laijq;

.field private final k:Laijq;

.field private final l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Laijq;Lrj;Laijq;Z)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object v0, p6

    .line 2
    iput-object v0, v7, Lgur;->j:Laijq;

    move-object/from16 v0, p8

    iput-object v0, v7, Lgur;->k:Laijq;

    move/from16 v0, p9

    iput-boolean v0, v7, Lgur;->l:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgut;

    iget-object v0, v0, Lgut;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ds()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lhdc;->dt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgut;

    iget-object v1, v1, Lgut;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->du()Lojw;

    move-result-object v1

    iget-object v3, v1, Lojw;->d:Lome;

    .line 2
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v5

    .line 3
    sget-object v1, Lbll;->a:Lbll;

    .line 4
    invoke-interface {v1}, Lbln;->T()Lsjo;

    move-result-object v1

    .line 5
    iget-object v6, v1, Lsjo;->a:Lhdb;

    .line 6
    iget-object v7, p0, Lftz;->h:Lcim;

    const/4 v8, 0x1

    iget-object v9, p0, Lftz;->f:Lchz;

    const-string v4, ""

    .line 7
    invoke-interface/range {v2 .. v9}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    .line 8
    invoke-virtual {v0}, Lhdc;->j()I

    move-result v1

    const/16 v2, 0x40

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lftz;->f:Lchz;

    new-instance v2, Lcgg;

    iget-object v3, p0, Lftz;->h:Lcim;

    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0x90

    .line 9
    invoke-virtual {v2, v3}, Lcgg;->a(I)Lcgg;

    .line 10
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 11
    :cond_0
    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lftz;->h:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x8f

    .line 12
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 13
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    :cond_1
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 14
    iget-object p3, p0, Lgur;->j:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lijv;

    invoke-interface {p3}, Lijv;->a()Lijy;

    move-result-object p3

    const-wide/32 p4, 0xc0f029

    invoke-interface {p3, p4, p5}, Lijy;->a(J)Z

    move-result p3

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object p3, Lafgu;->b:Lafgu;

    if-ne p1, p3, :cond_0

    invoke-virtual {p2}, Lhdc;->ds()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lhdc;->dt()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 16
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    new-instance p1, Lgut;

    invoke-direct {p1}, Lgut;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgut;

    iput-object p2, p1, Lgut;->a:Lhdc;

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lgur;->k:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhk;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgut;

    iget-object v0, v0, Lgut;->a:Lhdc;

    invoke-virtual {p1, v0}, Lfhk;->q(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lgur;->l:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e0077

    return p1

    :cond_0
    const p1, 0x7f0e0078

    return p1

    :cond_1
    const p1, 0x7f0e0076

    return p1
.end method

.method protected final c(Landroid/view/View;I)V
    .locals 4

    .line 2
    check-cast p1, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;

    iget-object p2, p0, Lftz;->h:Lcim;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgut;

    iget-object v0, v0, Lgut;->a:Lhdc;

    .line 3
    invoke-virtual {v0}, Lhdc;->dt()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgut;

    iget-object v1, v1, Lgut;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->j()I

    move-result v1

    invoke-static {v1}, Lohy;->a(I)I

    move-result v1

    .line 4
    iget v2, p1, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->d:I

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, p1, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->c:Laics;

    .line 5
    :cond_0
    iput v1, p1, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->d:I

    iput-object p0, p1, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->a:Lguv;

    iput-object p2, p1, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->b:Lcim;

    iget-object v1, p1, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v2, p1, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->f:Lssj;

    if-nez v2, :cond_1

    new-instance v2, Lssj;

    invoke-direct {v2}, Lssj;-><init>()V

    iput-object v2, p1, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->f:Lssj;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2}, Lssj;->a()V

    .line 7
    :goto_0
    iget-object v2, p1, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->f:Lssj;

    const/4 v3, 0x0

    iput v3, v2, Lssj;->f:I

    const/4 v3, 0x2

    iput v3, v2, Lssj;->e:I

    iput-object v0, v2, Lssj;->b:Ljava/lang/String;

    sget-object v0, Lafgu;->b:Lafgu;

    iput-object v0, v2, Lssj;->a:Lafgu;

    iget-object v0, p1, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->f:Lssj;

    .line 8
    invoke-virtual {v1, v0, p1, p2}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    return-void
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
