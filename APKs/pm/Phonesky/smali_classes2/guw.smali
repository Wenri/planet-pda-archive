.class public final Lguw;
.super Lguk;
.source "SourceFile"


# instance fields
.field private final k:Lijv;

.field private final l:Lnir;


# direct methods
.method constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Landroid/support/v4/app/Fragment;Lclg;Lijv;Laijq;Lnir;Lfhk;)V
    .locals 13

    .line 1
    move-object v12, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p11

    move-object/from16 v10, p9

    move-object/from16 v11, p13

    invoke-direct/range {v0 .. v11}, Lguk;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Landroid/support/v4/app/Fragment;Laijq;Lclg;Lfhk;)V

    move-object/from16 v0, p10

    .line 2
    iput-object v0, v12, Lguw;->k:Lijv;

    move-object/from16 v0, p12

    iput-object v0, v12, Lguw;->l:Lnir;

    return-void
.end method


# virtual methods
.method protected final a(Lhdc;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lhdc;->dB()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final a(ZLhdc;)Z
    .locals 4

    .line 3
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lhdc;->j()I

    move-result p1

    const/16 v1, 0x40

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lguw;->k:Lijv;

    .line 4
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v1, 0xc0e6fb    # 6.245999E-317

    invoke-interface {p1, v1, v2}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lguw;->l:Lnir;

    const-string v1, "ReviewConsumption"

    const-string v2, "enable_review_consumption_redesign"

    invoke-interface {p1, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 6
    iget-object v2, p0, Lguw;->l:Lnir;

    const-string v3, "enable_review_consumption_redesign_for_vx"

    invoke-interface {v2, v1, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    return v0

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lhdc;->dB()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lhdc;->s()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e007a

    return p1
.end method
