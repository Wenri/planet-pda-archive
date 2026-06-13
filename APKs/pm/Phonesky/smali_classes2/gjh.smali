.class public final Lgjh;
.super Lfus;
.source "SourceFile"


# instance fields
.field private final o:Lcuv;

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lcuv;Lrj;Ljava/lang/String;Lclg;Lfhk;Lrzq;)V
    .locals 12

    .line 1
    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p11

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lfus;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrzq;Lrj;Ljava/lang/String;Lclg;Lfhk;Z)V

    move-object/from16 v1, p6

    .line 2
    iput-object v1, v0, Lgjh;->o:Lcuv;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgjh;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p3, Lhci;->a:Lagsm;

    .line 4
    iget-object p1, p1, Lagsm;->h:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lgjh;->p:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lfus;->k:Lfhk;

    invoke-virtual {p1, p2}, Lfhk;->l(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgjh;->o:Lcuv;

    invoke-virtual {p1, p2}, Lcuv;->a(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgjh;->p:Ljava/lang/String;

    .line 7
    invoke-virtual {p2}, Lhdc;->fl()[Lagyf;

    move-result-object p3

    .line 8
    invoke-static {p1, p3}, Lfus;->a(Ljava/lang/String;[Lagyf;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgjh;->p:Ljava/lang/String;

    .line 9
    :cond_0
    invoke-virtual {p0, p2}, Lfus;->a(Lhdc;)V

    :cond_1
    return-void
.end method
