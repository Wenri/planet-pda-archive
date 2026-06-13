.class public final Lqvo;
.super Lqou;
.source "SourceFile"

# interfaces
.implements Lnut;
.implements Lqvu;


# instance fields
.field private final t:Lfct;

.field private final u:Lnir;

.field private final v:Lixt;

.field private w:Lhdc;

.field private x:Lqvv;


# direct methods
.method constructor <init>(Landroid/content/Context;Lmld;Lfct;Lajtj;Lcim;Ljbl;Lchz;Ljda;Lixt;ZLacqi;Lrj;Lnir;)V
    .locals 13

    .line 1
    move-object v12, p0

    sget-object v8, Lixt;->a:[Lahqn;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    invoke-direct/range {v0 .. v11}, Lqou;-><init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;[Lahqn;ZLacqi;Lrj;)V

    move-object/from16 v0, p3

    .line 2
    iput-object v0, v12, Lqvo;->t:Lfct;

    move-object/from16 v0, p13

    iput-object v0, v12, Lqvo;->u:Lnir;

    move-object/from16 v0, p9

    iput-object v0, v12, Lqvo;->v:Lixt;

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

    const p1, 0x7f0e01be

    return p1
.end method

.method public final a(Lcim;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqvo;->w:Lhdc;

    iget-object v2, p0, Lqoc;->f:Lchz;

    invoke-interface {v0, v1, p1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lqou;->a(Lhck;)V

    .line 5
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 6
    iput-object p1, p0, Lqvo;->w:Lhdc;

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 7
    iget-object p2, p0, Lqvo;->t:Lfct;

    invoke-virtual {p2, p1}, Lfct;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2, p2}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 8

    .line 8
    .line 9
    invoke-virtual {p0}, Lqou;->g()V

    .line 10
    move-object v0, p1

    check-cast v0, Lqvs;

    .line 11
    iget-object p1, p0, Lqle;->k:Laewt;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p1, Lqvr;

    iget-object p1, p1, Lqvr;->b:Landroid/os/Bundle;

    move-object v7, p1

    goto :goto_0

    :cond_0
    move-object v7, p2

    :goto_0
    iget-object p1, p0, Lqvo;->w:Lhdc;

    iget-object v1, p0, Lqvo;->x:Lqvv;

    if-nez v1, :cond_1

    .line 12
    new-instance v1, Lqvv;

    invoke-direct {v1}, Lqvv;-><init>()V

    .line 13
    :cond_1
    iget-object v2, v1, Lqvv;->b:Lstd;

    if-nez v2, :cond_2

    new-instance v2, Lstd;

    invoke-direct {v2}, Lstd;-><init>()V

    iput-object v2, v1, Lqvv;->b:Lstd;

    .line 14
    :cond_2
    iget-object v2, v1, Lqvv;->a:Ljho;

    if-nez v2, :cond_3

    new-instance v2, Ljho;

    invoke-direct {v2}, Ljho;-><init>()V

    iput-object v2, v1, Lqvv;->a:Ljho;

    .line 15
    :cond_3
    iget-object v2, v1, Lqvv;->a:Ljho;

    invoke-virtual {p0, v2}, Lqou;->a(Ljho;)Ljho;

    move-result-object v2

    iput-object v2, v1, Lqvv;->a:Ljho;

    const v2, 0x7f0e01bd

    iput v2, v1, Lqvv;->d:I

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v2

    iput-object v2, v1, Lqvv;->c:[B

    .line 16
    iget-object v2, v1, Lqvv;->b:Lstd;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v3

    iput-object v3, v2, Lstd;->r:Lafgu;

    iget-object v2, v1, Lqvv;->b:Lstd;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lstd;->e:Ljava/lang/String;

    iget-object v2, v1, Lqvv;->b:Lstd;

    invoke-virtual {p1}, Lhdc;->S()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lstd;->i:Ljava/lang/String;

    iget-object v2, p0, Lqoc;->b:Landroid/content/Context;

    .line 17
    invoke-virtual {p1}, Lhdc;->b()I

    move-result v3

    const/4 v4, 0x0

    .line 18
    invoke-static {v2, p1, v3, p2, v4}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 19
    iget-object v3, p0, Lqvo;->u:Lnir;

    sget-object v4, Lnpt;->b:Ljava/lang/String;

    const-string v5, "VisRefresh"

    invoke-interface {v3, v5, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v2, v1, Lqvv;->b:Lstd;

    iput-boolean v4, v2, Lstd;->p:Z

    const/4 v3, 0x4

    iput v3, v2, Lstd;->q:I

    const/4 v3, 0x2

    iput v3, v2, Lstd;->t:I

    goto :goto_1

    .line 27
    :cond_4
    iget-object v3, v1, Lqvv;->b:Lstd;

    iput-object v2, v3, Lstd;->s:Ljava/lang/String;

    iput-boolean v4, v3, Lstd;->k:Z

    iput v4, v3, Lstd;->o:I

    .line 21
    :goto_1
    iget-object v2, v1, Lqvv;->b:Lstd;

    invoke-virtual {p1}, Lhdc;->G()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lhdc;->H()Loij;

    move-result-object p2

    iget-object p2, p2, Loij;->f:Lahqi;

    :cond_5
    iput-object p2, v2, Lstd;->c:Lahqi;

    iget-object p2, v1, Lqvv;->b:Lstd;

    invoke-static {p1}, Lccr;->a(Lhdc;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p2, Lstd;->d:Ljava/lang/CharSequence;

    .line 22
    iput-object v1, p0, Lqvo;->x:Lqvv;

    iget-object v1, p0, Lqvo;->x:Lqvv;

    iget-object v3, p0, Lqoc;->e:Lcim;

    .line 23
    iget-object v4, p0, Lqou;->s:Lajtj;

    .line 24
    iget-object v5, p0, Lqou;->r:Ljht;

    move-object v2, p0

    move-object v6, p0

    .line 25
    invoke-interface/range {v0 .. v7}, Lqvs;->a(Lqvv;Lqvu;Lcim;Lajtj;Ljhr;Ljhq;Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lqvs;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lqvr;

    invoke-direct {v0}, Lqvr;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    .line 31
    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqvr;

    iget-object v0, v0, Lqvr;->b:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqvr;

    iget-object v0, v0, Lqvr;->b:Landroid/os/Bundle;

    invoke-interface {p1, v0}, Lqvs;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 1

    .line 1
    instance-of p2, p1, Lqvs;

    if-eqz p2, :cond_1

    check-cast p1, Lqvs;

    .line 2
    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lqvr;

    invoke-direct {p2}, Lqvr;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    .line 3
    :cond_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqvr;

    iget-object p2, p2, Lqvr;->b:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqvr;

    iget-object p2, p2, Lqvr;->b:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lqvs;->a(Landroid/os/Bundle;)V

    invoke-interface {p1}, Lqvs;->G_()V

    return-void

    :cond_1
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "Given an unexpected view bindable type \'%s\'"

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic bl_()Laewt;
    .locals 1

    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lqvr;

    invoke-direct {v0}, Lqvr;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqvr;

    return-object v0
.end method

.method protected final d(I)Ljhe;
    .locals 3

    new-instance v0, Lqvp;

    iget-object v1, p0, Lqoc;->d:Lhck;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    iget-object v1, p0, Lqoc;->c:Lmld;

    iget-object v2, p0, Lqoc;->f:Lchz;

    invoke-direct {v0, p1, v1, v2}, Lqvp;-><init>(Lhdc;Lmld;Lchz;)V

    return-object v0
.end method
