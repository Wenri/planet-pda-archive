.class public final Lghn;
.super Lfus;
.source "SourceFile"


# instance fields
.field private o:Ljava/lang/String;

.field private final p:Lhdc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lrzq;Lcim;Lrj;Ljava/lang/String;Lclg;Lfhk;Lhdc;Lnir;)V
    .locals 14

    .line 1
    const-string v0, "AlleyOopD30"

    const-string v1, "enable_alleyoop_d30"

    move-object/from16 v2, p12

    invoke-interface {v2, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    .line 2
    invoke-direct/range {v2 .. v13}, Lfus;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrzq;Lrj;Ljava/lang/String;Lclg;Lfhk;Z)V

    move-object v0, p0

    move-object/from16 v1, p11

    .line 3
    iput-object v1, v0, Lghn;->p:Lhdc;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lghn;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lghn;->p:Lhdc;

    if-nez p1, :cond_2

    iget-object p1, p0, Lghn;->o:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lhdc;->K()Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lhdc;->J()Lahka;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget p2, p1, Lahka;->a:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    .line 6
    iget-object p3, p1, Lahka;->c:Ljava/lang/String;

    .line 7
    :cond_1
    iput-object p3, p0, Lghn;->o:Ljava/lang/String;

    .line 3
    :cond_2
    :goto_0
    iget-object p1, p0, Lghn;->p:Lhdc;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lfus;->a(Lhdc;ZZ)V

    return-void
.end method

.method protected final c()I
    .locals 1

    const v0, 0x7f07044e

    return v0
.end method
