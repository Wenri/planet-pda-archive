.class public final Lgxc;
.super Lguk;
.source "SourceFile"


# instance fields
.field private final k:Lnir;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Landroid/support/v4/app/Fragment;Lclg;Laijq;Lnir;Lfhk;)V
    .locals 12

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    move-object/from16 v11, p12

    invoke-direct/range {v0 .. v11}, Lguk;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Landroid/support/v4/app/Fragment;Laijq;Lclg;Lfhk;)V

    move-object/from16 v1, p11

    .line 2
    iput-object v1, v0, Lgxc;->k:Lnir;

    return-void
.end method


# virtual methods
.method protected final a(Lhdc;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lhdc;->p()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final a()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lguo;

    iget-object v0, v0, Lguo;->a:Lhdc;

    .line 3
    iget-object v1, v0, Lhdc;->a:Loit;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhdc;->cV()[Lahjs;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhdc;->cV()[Lahjs;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    nop

    :cond_0
    return v2
.end method

.method protected final a(ZLhdc;)Z
    .locals 3

    .line 4
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lgxc;->k:Lnir;

    const-string v1, "ReviewConsumption"

    const-string v2, "enable_review_consumption_redesign"

    invoke-interface {p1, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object v2, Lafgu;->d:Lafgu;

    if-eq p1, v2, :cond_1

    .line 6
    iget-object p1, p0, Lgxc;->k:Lnir;

    const-string v2, "enable_review_consumption_redesign_for_vx"

    invoke-interface {p1, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 7
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v1

    if-eqz p1, :cond_0

    sget-object p1, Lafgu;->e:Lafgu;

    if-eq v1, p1, :cond_1

    sget-object p1, Lafgu;->b:Lafgu;

    if-eq v1, p1, :cond_1

    sget-object p1, Lafgu;->c:Lafgu;

    if-eq v1, p1, :cond_1

    .line 8
    :cond_0
    invoke-virtual {p2}, Lhdc;->p()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lhdc;->s()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final c(I)I
    .locals 1

    iget-object p1, p0, Lguk;->j:Lfhk;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lguo;

    iget-object v0, v0, Lguo;->a:Lhdc;

    invoke-virtual {p1, v0}, Lfhk;->e(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f0e0490

    return p1

    :cond_0
    const p1, 0x7f0e0491

    return p1
.end method
