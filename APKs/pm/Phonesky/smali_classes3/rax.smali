.class public final Lrax;
.super Lqou;
.source "SourceFile"

# interfaces
.implements Lrbc;


# static fields
.field public static final t:[Lahqn;


# instance fields
.field private u:Lrbb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lahqn;

    sget-object v1, Lahqn;->d:Lahqn;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->c:Lahqn;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lrax;->t:[Lahqn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;ZLacqi;Lrj;)V
    .locals 12

    sget-object v8, Lrax;->t:[Lahqn;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lqou;-><init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;[Lahqn;ZLacqi;Lrj;)V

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

    const p1, 0x7f0e028c

    return p1
.end method

.method public final a(Lhck;)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Lqou;->a(Lhck;)V

    .line 4
    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 5
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 6
    iget-object v0, p0, Lrax;->u:Lrbb;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lrbb;

    invoke-direct {v0}, Lrbb;-><init>()V

    .line 8
    :cond_0
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v1

    iput-object v1, v0, Lrbb;->b:Lafgu;

    iget-object v1, v0, Lrbb;->a:Ljho;

    invoke-virtual {p0, v1}, Lqou;->a(Ljho;)Ljho;

    move-result-object v1

    iput-object v1, v0, Lrbb;->a:Ljho;

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Lrbb;->c:[B

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lrbb;->d:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lrax;->u:Lrbb;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 8

    .line 11
    .line 12
    invoke-virtual {p0}, Lqou;->g()V

    .line 13
    check-cast p1, Lraz;

    .line 14
    iget-object p2, p0, Lqle;->k:Laewt;

    if-eqz p2, :cond_0

    check-cast p2, Lraw;

    iget-object p2, p2, Lraw;->b:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v5, p2

    iget-object v1, p0, Lrax;->u:Lrbb;

    .line 15
    iget-object v2, p0, Lqou;->s:Lajtj;

    .line 16
    iget-object v6, p0, Lqou;->r:Ljht;

    .line 17
    iget-object v7, p0, Lqoc;->e:Lcim;

    move-object v0, p1

    move-object v3, p0

    move-object v4, p0

    .line 18
    invoke-interface/range {v0 .. v7}, Lraz;->a(Lrbb;Lajtj;Lrbc;Ljhq;Landroid/os/Bundle;Ljhr;Lcim;)V

    .line 19
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lraz;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lraw;

    invoke-direct {v0}, Lraw;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    .line 22
    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lraw;

    iget-object v0, v0, Lraw;->b:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lraw;

    iget-object v0, v0, Lqox;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lraw;

    iget-object v0, v0, Lraw;->b:Landroid/os/Bundle;

    invoke-interface {p1, v0}, Lraz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 1

    .line 1
    check-cast p1, Lraz;

    .line 2
    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lraw;

    invoke-direct {p2}, Lraw;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lraw;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p2, Lraw;->b:Landroid/os/Bundle;

    .line 3
    :cond_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lraw;

    iget-object p2, p2, Lraw;->b:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lraw;

    iget-object p2, p2, Lraw;->b:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lraz;->a(Landroid/os/Bundle;)V

    invoke-interface {p1}, Lraz;->G_()V

    return-void
.end method

.method public final synthetic bl_()Laewt;
    .locals 2

    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lraw;

    invoke-direct {v0}, Lraw;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lraw;

    iget-object v1, v0, Lqox;->a:Ljava/util/List;

    invoke-virtual {p0, v1}, Lqou;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lqox;->a:Ljava/util/List;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lraw;

    return-object v0
.end method

.method protected final d(I)Ljhe;
    .locals 7

    .line 1
    new-instance v6, Lrau;

    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lhdc;

    iget-object v2, p0, Lqoc;->f:Lchz;

    iget-object v3, p0, Lqoc;->c:Lmld;

    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v5, p0, Lqoc;->l:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lrau;-><init>(Lhdc;Lchz;Lmld;Landroid/content/res/Resources;I)V

    return-object v6
.end method
