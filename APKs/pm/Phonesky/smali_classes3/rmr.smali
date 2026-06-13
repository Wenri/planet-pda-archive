.class public final Lrmr;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lrmv;


# instance fields
.field private final p:Lhdb;

.field private final q:Lafgu;

.field private r:Lojw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lhdb;Lafgu;ZLrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object v0, p6

    .line 2
    iput-object v0, v8, Lrmr;->p:Lhdb;

    move-object/from16 v0, p7

    iput-object v0, v8, Lrmr;->q:Lafgu;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e04ea

    return p1
.end method

.method public final a(Lcim;)V
    .locals 9

    .line 3
    iget-object v0, p0, Lrmr;->r:Lojw;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqoc;->c:Lmld;

    iget-object v2, v0, Lojw;->d:Lome;

    const/4 v3, 0x0

    iget-object v4, p0, Lrmr;->q:Lafgu;

    iget-object v5, p0, Lrmr;->p:Lhdb;

    const/4 v7, 0x1

    iget-object v8, p0, Lqoc;->f:Lchz;

    move-object v6, p1

    invoke-interface/range {v1 .. v8}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 3

    .line 4
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 5
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 6
    invoke-virtual {p2}, Lhdc;->cF()Lomu;

    move-result-object v0

    iget-object v0, v0, Lomu;->b:Lojw;

    iput-object v0, p0, Lrmr;->r:Lojw;

    .line 7
    check-cast p1, Lrmt;

    .line 8
    new-instance v0, Lrms;

    invoke-direct {v0}, Lrms;-><init>()V

    invoke-virtual {p2}, Lhdc;->cF()Lomu;

    move-result-object v1

    .line 9
    iget-object v1, v1, Lomu;->a:Ljava/lang/String;

    .line 10
    iput-object v1, v0, Lrms;->b:Ljava/lang/String;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v2, p0, Lrmr;->q:Lafgu;

    invoke-static {v1, v2}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v1

    iput v1, v0, Lrms;->c:I

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object p2

    iput-object p2, v0, Lrms;->a:[B

    .line 11
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p0, v0, p2}, Lrmt;->a(Lrmv;Lrms;Lcim;)V

    .line 12
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lrmt;

    invoke-interface {p1}, Lrmt;->G_()V

    return-void
.end method
