.class public final Lqyr;
.super Lqou;
.source "SourceFile"

# interfaces
.implements Lqza;


# static fields
.field private static final t:[Lahqn;


# instance fields
.field private final u:Lcdk;

.field private v:Lqyx;

.field private final w:Lajtj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lahqn;

    sget-object v1, Lahqn;->c:Lahqn;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->j:Lahqn;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->a:Lahqn;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lqyr;->t:[Lahqn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmld;Lacqi;Lajtj;Lcim;Ljbl;Lchz;Ljda;ZLrj;Lcdk;Lajtj;)V
    .locals 13

    .line 1
    move-object v12, p0

    sget-object v8, Lqyr;->t:[Lahqn;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v9, p9

    move-object/from16 v10, p3

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lqou;-><init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;[Lahqn;ZLacqi;Lrj;)V

    move-object/from16 v0, p11

    .line 2
    iput-object v0, v12, Lqyr;->u:Lcdk;

    move-object/from16 v0, p12

    iput-object v0, v12, Lqyr;->w:Lajtj;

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

    const p1, 0x7f0e022f

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 9

    .line 3
    .line 4
    invoke-virtual {p0}, Lqou;->g()V

    .line 5
    new-instance p2, Lqyx;

    invoke-direct {p2}, Lqyx;-><init>()V

    iput-object p2, p0, Lqyr;->v:Lqyx;

    iget-object p2, p0, Lqyr;->v:Lqyx;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqou;->a(Ljho;)Ljho;

    move-result-object v1

    iput-object v1, p2, Lqyx;->a:Ljho;

    .line 6
    check-cast p1, Lqyy;

    .line 7
    iget-object p2, p0, Lqle;->k:Laewt;

    if-eqz p2, :cond_0

    check-cast p2, Lqyt;

    iget-object v0, p2, Lqyt;->b:Landroid/os/Bundle;

    :cond_0
    move-object v5, v0

    .line 8
    iget-object v3, p0, Lqyr;->v:Lqyx;

    .line 9
    iget-object v4, p0, Lqou;->s:Lajtj;

    .line 10
    iget-object v6, p0, Lqou;->r:Ljht;

    .line 11
    iget-object v8, p0, Lqoc;->e:Lcim;

    move-object v2, p1

    move-object v7, p0

    .line 12
    invoke-interface/range {v2 .. v8}, Lqyy;->a(Lqyx;Lajtj;Landroid/os/Bundle;Ljhr;Lqza;Lcim;)V

    .line 13
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lqyy;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lqyt;

    invoke-direct {v0}, Lqyt;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    goto :goto_0

    .line 17
    :cond_0
    check-cast v0, Lqyt;

    iget-object v0, v0, Lqyt;->b:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 16
    :goto_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqyt;

    iget-object v0, v0, Lqyt;->b:Landroid/os/Bundle;

    invoke-interface {p1, v0}, Lqyy;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 1
    check-cast p1, Lqyy;

    .line 2
    invoke-interface {p1}, Lqyy;->G_()V

    return-void
.end method

.method protected final d(I)Ljhe;
    .locals 8

    .line 1
    new-instance v7, Lqys;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, p1, v2}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lhdc;

    iget-object v3, p0, Lqoc;->c:Lmld;

    iget-object v4, p0, Lqoc;->f:Lchz;

    iget-object v5, p0, Lqyr;->u:Lcdk;

    iget-object v6, p0, Lqyr;->w:Lajtj;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lqys;-><init>(Landroid/content/Context;Lhdc;Lmld;Lchz;Lcdk;Lajtj;)V

    return-object v7
.end method
