.class public final Lgrd;
.super Lgrb;
.source "SourceFile"

# interfaces
.implements Lluv;


# instance fields
.field private final o:Llut;

.field private final p:Llvk;

.field private q:Lhdc;

.field private r:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrzq;Lrj;Ljava/lang/String;Lclg;Lsam;Lhcm;Lfhk;Ljbl;Llut;Llvk;)V
    .locals 12

    .line 1
    move-object v11, p0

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

    move-object/from16 v10, p12

    invoke-direct/range {v0 .. v10}, Lgrb;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrzq;Lrj;Ljava/lang/String;Lclg;Lfhk;)V

    move-object/from16 v0, p14

    .line 2
    iput-object v0, v11, Lgrd;->o:Llut;

    move-object/from16 v0, p15

    iput-object v0, v11, Lgrd;->p:Llvk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D_()V
    .locals 0

    invoke-super {p0}, Lgrb;->D_()V

    return-void
.end method

.method public final bridge synthetic a(II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lgrb;->a(II)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic a(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lgrb;->a(I)V

    return-void
.end method

.method public final a(Llur;)V
    .locals 3

    .line 3
    .line 4
    iget-object p1, p0, Lgrd;->r:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lgrd;->q:Lhdc;

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lgrd;->p:Llvk;

    iget-object v1, p0, Lgrd;->o:Llut;

    invoke-virtual {v0, p1, v1}, Llvk;->a(Lhdc;Llux;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lgrd;->p:Llvk;

    iget-object v0, p0, Lgrd;->q:Lhdc;

    iget-object v1, p0, Lgrd;->o:Llut;

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Llvk;->a(Lhdc;Llux;I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lgrd;->r:Ljava/lang/Boolean;

    iget-object p1, p0, Lgrd;->q:Lhdc;

    invoke-virtual {p0, p1}, Lgrb;->b(Lhdc;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 8
    if-eqz p1, :cond_2

    iput-object p2, p0, Lgrd;->q:Lhdc;

    iget-object p1, p0, Lgrd;->r:Ljava/lang/Boolean;

    if-nez p1, :cond_0

    iget-object p1, p0, Lgrd;->p:Llvk;

    iget-object p3, p0, Lgrd;->o:Llut;

    invoke-virtual {p1, p2, p3}, Llvk;->a(Lhdc;Llux;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lgrd;->r:Ljava/lang/Boolean;

    iget-object p1, p0, Lgrd;->o:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lgrb;->n()Lgre;

    move-result-object p1

    iput-object p1, p0, Lftz;->i:Ltks;

    .line 10
    :cond_1
    invoke-virtual {p0, p2}, Lgrb;->b(Lhdc;)V

    :cond_2
    return-void
.end method

.method protected final synthetic d()Lfut;
    .locals 1

    invoke-virtual {p0}, Lgrb;->n()Lgre;

    move-result-object v0

    return-object v0
.end method

.method public final k()V
    .locals 1

    invoke-super {p0}, Lfus;->k()V

    iget-object v0, p0, Lgrd;->o:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    return-void
.end method

.method protected final n()Lgre;
    .locals 1

    new-instance v0, Lgre;

    invoke-direct {v0}, Lgre;-><init>()V

    return-object v0
.end method

.method protected final o()Z
    .locals 1

    iget-object v0, p0, Lgrd;->r:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
