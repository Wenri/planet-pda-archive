.class public final Lqqa;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lnut;
.implements Lqpk;


# instance fields
.field public final p:Lsjo;

.field public final q:Lacqi;

.field private final r:Lfct;

.field private final s:Lajtj;

.field private final t:Lqpb;

.field private final u:Lqpz;

.field private v:Laics;

.field private final w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lajtj;Lcim;Ljbl;Lchz;Lsjo;Lacqi;Lrj;)V
    .locals 9

    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v5, p7

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object v0, p3

    iput-object v0, v8, Lqqa;->r:Lfct;

    move-object v0, p4

    iput-object v0, v8, Lqqa;->s:Lajtj;

    move-object/from16 v0, p8

    iput-object v0, v8, Lqqa;->p:Lsjo;

    move-object/from16 v0, p9

    iput-object v0, v8, Lqqa;->q:Lacqi;

    new-instance v0, Lqqc;

    invoke-direct {v0, p1}, Lqqc;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, Lqqa;->t:Lqpb;

    new-instance v0, Lqpz;

    invoke-direct {v0, p0}, Lqpz;-><init>(Lqqa;)V

    iput-object v0, v8, Lqqa;->u:Lqpz;

    iget-object v0, v8, Lqqa;->u:Lqpz;

    iput-object v8, v0, Lqpz;->a:Lcim;

    iget-object v0, v8, Lqoc;->a:Ljbl;

    iget-object v1, v8, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v8, Lqqa;->w:I

    return-void
.end method

.method private final g()V
    .locals 2

    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lqqb;

    invoke-direct {v0}, Lqqb;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqqb;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lqqb;->a:Landroid/os/Bundle;

    :cond_0
    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lqoc;->e:Lcim;

    return-object v0
.end method

.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e03b9

    return p1
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 10

    .line 3
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object v1, p2, Lhcc;->a:Lhdc;

    .line 5
    check-cast p1, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;

    invoke-virtual {p2, p1}, Lhcn;->a(Lhdi;)V

    .line 6
    iget-object p2, p0, Lqle;->k:Laewt;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p2, Lqqb;

    iget-object p2, p2, Lqqb;->a:Landroid/os/Bundle;

    move-object v7, p2

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    iget-object v3, p0, Lqqa;->u:Lqpz;

    iget-object v4, p0, Lqqa;->t:Lqpb;

    iget v5, p0, Lqoc;->l:I

    iget-object v6, p0, Lqqa;->s:Lajtj;

    iget-object v8, p0, Lqoc;->e:Lcim;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object p2

    move-object v9, p2

    goto :goto_1

    :cond_1
    move-object v9, v0

    :goto_1
    move-object v2, p1

    .line 8
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->a(Lqoy;Lqpb;ILajtj;Landroid/os/Bundle;Lcim;[B)V

    .line 9
    iget-object v2, p0, Lqoc;->c:Lmld;

    iget-object v3, p0, Lqoc;->b:Landroid/content/Context;

    iget v4, p0, Lqoc;->g:I

    iget-object v5, p0, Lqoc;->f:Lchz;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lqpg;->a(Lhdc;Lmld;Landroid/content/Context;ILchz;)V

    iget p2, p0, Lqqa;->w:I

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->a(I)Z

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 12
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 1

    .line 13
    .line 14
    iput-object p1, p0, Lqoc;->d:Lhck;

    const/16 p1, 0x1d9

    .line 15
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lqqa;->v:Laics;

    .line 16
    iget-object p1, p0, Lqqa;->v:Laics;

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 17
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 18
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lchb;->a(Laics;[B)Laics;

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 20
    iget-object p2, p0, Lqqa;->r:Lfct;

    invoke-virtual {p2, p1}, Lfct;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2, p2}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lqqa;->v:Laics;

    return-object v0
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;

    iget-object p2, p0, Lqoc;->d:Lhck;

    invoke-virtual {p2, p1}, Lhcn;->b(Lhdi;)V

    .line 2
    invoke-direct {p0}, Lqqa;->g()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqqb;

    iget-object p2, p2, Lqqb;->a:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqqb;

    iget-object p2, p2, Lqqb;->a:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;->a(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lqpg;->G_()V

    return-void
.end method

.method public final q_(I)V
    .locals 2

    invoke-direct {p0}, Lqqa;->g()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqqb;

    iget-object v0, v0, Lqqb;->a:Landroid/os/Bundle;

    const-string v1, "PlayClusterViewContentV2.recyclerViewScrollPosition"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
