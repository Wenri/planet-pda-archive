.class public final Lshd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;
.implements Loxe;
.implements Lshq;
.implements Lshr;
.implements Lsif;
.implements Ltmp;


# instance fields
.field private A:Lsho;

.field private B:Lhdg;

.field private C:Lsic;

.field private D:Lcir;

.field private E:Ljava/util/List;

.field private F:Lrzo;

.field public final a:Laijq;

.field public final b:Laijq;

.field public final c:Lcix;

.field public final d:[B

.field public final e:Ltlw;

.field public f:Lciz;

.field public g:Lshg;

.field private final h:Laijq;

.field private final i:Laijq;

.field private final j:Laijq;

.field private final k:Laijq;

.field private final l:Laijq;

.field private final m:Laijq;

.field private final n:Laijq;

.field private final o:Laijq;

.field private final p:Laijq;

.field private final q:Landroid/content/Context;

.field private final r:Ljava/lang/String;

.field private final s:[B

.field private final t:Z

.field private final u:Ljan;

.field private final v:I

.field private final w:[Lagrm;

.field private final x:Lsia;

.field private y:Z

.field private z:Z


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Landroid/content/Context;Lcix;Ljava/lang/String;[B[BZI[Lagrm;Lsia;Ltlw;Ljan;)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lshd;->a:Laijq;

    move-object v1, p2

    iput-object v1, v0, Lshd;->h:Laijq;

    move-object v1, p3

    iput-object v1, v0, Lshd;->i:Laijq;

    move-object v1, p4

    iput-object v1, v0, Lshd;->j:Laijq;

    move-object v1, p5

    iput-object v1, v0, Lshd;->k:Laijq;

    move-object v1, p6

    iput-object v1, v0, Lshd;->l:Laijq;

    move-object v1, p7

    iput-object v1, v0, Lshd;->b:Laijq;

    move-object v2, p8

    iput-object v2, v0, Lshd;->m:Laijq;

    move-object v2, p9

    iput-object v2, v0, Lshd;->n:Laijq;

    move-object v2, p10

    iput-object v2, v0, Lshd;->o:Laijq;

    move-object/from16 v2, p22

    iput-object v2, v0, Lshd;->u:Ljan;

    move-object v2, p11

    iput-object v2, v0, Lshd;->p:Laijq;

    move-object v2, p12

    iput-object v2, v0, Lshd;->q:Landroid/content/Context;

    move-object/from16 v2, p13

    iput-object v2, v0, Lshd;->c:Lcix;

    move-object/from16 v2, p14

    iput-object v2, v0, Lshd;->r:Ljava/lang/String;

    move-object/from16 v2, p15

    iput-object v2, v0, Lshd;->s:[B

    move-object/from16 v2, p16

    iput-object v2, v0, Lshd;->d:[B

    move/from16 v2, p17

    iput-boolean v2, v0, Lshd;->t:Z

    move/from16 v2, p18

    iput v2, v0, Lshd;->v:I

    move-object/from16 v2, p19

    iput-object v2, v0, Lshd;->w:[Lagrm;

    move-object/from16 v2, p20

    iput-object v2, v0, Lshd;->x:Lsia;

    if-nez p21, :cond_0

    new-instance v2, Ltlw;

    invoke-direct {v2}, Ltlw;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p21

    :goto_0
    iput-object v2, v0, Lshd;->e:Ltlw;

    .line 2
    invoke-interface {p7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltmm;

    invoke-virtual {v1, p0}, Ltmm;->a(Ltmp;)V

    return-void
.end method

.method public static a(Lshp;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lshp;->G_()V

    return-void
.end method

.method private final n()Z
    .locals 1

    invoke-virtual {p0}, Lshd;->f()Lsic;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lshd;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final o()V
    .locals 1

    invoke-virtual {p0}, Lshd;->f()Lsic;

    move-result-object v0

    invoke-virtual {v0}, Lsic;->f()V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lshd;->m()Lhdg;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    invoke-virtual {p0}, Lshd;->m()Lhdg;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 5
    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 6
    invoke-direct {p0}, Lshd;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lshd;->f()Lsic;

    move-result-object v0

    invoke-virtual {v0}, Lsic;->d()V

    .line 7
    :cond_0
    iget-object v0, p0, Lshd;->g:Lshg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lshg;->bu_()V

    :cond_1
    return-void
.end method

.method public final a()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lshd;->m()Lhdg;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 4
    check-cast v0, Lhck;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lhdl;->y()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lshd;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lshd;->f()Lsic;

    move-result-object v1

    invoke-virtual {v1}, Lsic;->c()V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lshd;->m()Lhdg;

    move-result-object v1

    .line 6
    iget-object v1, v1, Lhdg;->a:Lhcc;

    .line 7
    check-cast v1, Lhck;

    invoke-virtual {v1, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {p0}, Lshd;->m()Lhdg;

    move-result-object v1

    .line 8
    iget-object v1, v1, Lhdg;->a:Lhcc;

    .line 9
    check-cast v1, Lhck;

    invoke-virtual {v1, p0}, Lhcn;->a(Lbba;)V

    invoke-virtual {v0}, Lhdl;->k()V

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 10
    const/4 v0, 0x0

    iput-boolean v0, p0, Lshd;->z:Z

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    .line 11
    iget-object p1, p0, Lshd;->c:Lcix;

    .line 12
    iget-object p1, p1, Lcix;->a:Lchz;

    .line 13
    new-instance v1, Lcgg;

    iget-object v2, p0, Lshd;->f:Lciz;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x258

    .line 14
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 15
    invoke-virtual {p1, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 16
    iget-object p1, p0, Lshd;->c:Lcix;

    invoke-virtual {p1}, Lcix;->d()V

    .line 17
    :cond_0
    invoke-virtual {p0}, Lshd;->f()Lsic;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lshd;->f()Lsic;

    move-result-object p1

    invoke-virtual {p1}, Lsic;->b()V

    .line 18
    :cond_1
    iget-object p1, p0, Lshd;->f:Lciz;

    invoke-virtual {p1, v0}, Lciz;->a(Z)V

    return-void
.end method

.method public final a(ILjdg;)V
    .locals 4

    .line 19
    const/4 v0, 0x1

    iput-boolean v0, p0, Lshd;->z:Z

    if-ne p1, v0, :cond_0

    .line 20
    iget-object v1, p0, Lshd;->c:Lcix;

    .line 21
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 22
    new-instance v2, Lcgg;

    iget-object v3, p0, Lshd;->f:Lciz;

    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 23
    iget-object v1, p0, Lshd;->c:Lcix;

    invoke-virtual {v1}, Lcix;->b()V

    .line 24
    :cond_0
    invoke-direct {p0}, Lshd;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lshd;->f()Lsic;

    move-result-object v1

    invoke-virtual {v1}, Lsic;->a()V

    .line 25
    invoke-virtual {p0}, Lshd;->m()Lhdg;

    move-result-object v1

    .line 26
    iget-object v1, v1, Lhdg;->a:Lhcc;

    .line 27
    check-cast v1, Lhck;

    invoke-virtual {v1}, Lhdl;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {p0}, Lshd;->f()Lsic;

    move-result-object v1

    invoke-virtual {v1}, Lsic;->c()V

    .line 29
    :cond_1
    iget-boolean v1, p0, Lshd;->y:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lshd;->o()V

    :cond_2
    if-eqz p1, :cond_3

    .line 30
    iget-object p1, p0, Lshd;->f:Lciz;

    invoke-static {p1}, Lchb;->c(Lcim;)V

    .line 31
    :cond_3
    iget-object p1, p0, Lshd;->f:Lciz;

    invoke-virtual {p1, v0}, Lciz;->a(Z)V

    .line 32
    iget-object p1, p0, Lshd;->f:Lciz;

    .line 33
    iget-object p1, p1, Lchk;->a:Laics;

    if-eqz p1, :cond_4

    .line 34
    iget-object p1, p1, Laics;->e:[Laics;

    array-length p1, p1

    if-nez p1, :cond_4

    invoke-static {p2}, Lchb;->a(Ljdg;)V

    :cond_4
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 35
    iget-object v0, p0, Lshd;->F:Lrzo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lshd;->e:Ltlw;

    invoke-virtual {v0, v2}, Lrzo;->b(Ltlw;)V

    iput-object v1, p0, Lshd;->F:Lrzo;

    .line 36
    :cond_0
    invoke-virtual {p0}, Lshd;->l()Lcir;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lshd;->l()Lcir;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    .line 37
    :cond_1
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lshd;->y:Z

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;Lcim;)V
    .locals 4

    .line 39
    invoke-virtual {p0}, Lshd;->l()Lcir;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p0}, Lshd;->l()Lcir;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    invoke-virtual {p0}, Lshd;->l()Lcir;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    .line 41
    :cond_0
    iget-object v0, p0, Lshd;->F:Lrzo;

    if-nez v0, :cond_2

    .line 42
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object v0

    invoke-virtual {p0}, Lshd;->m()Lhdg;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsah;->a(Lhdg;)Lsah;

    iget-object v1, p0, Lshd;->u:Ljan;

    .line 43
    iput-object v1, v0, Lsah;->a:Ljan;

    .line 44
    iget-object v1, p0, Lshd;->q:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lsah;->a(Landroid/content/Context;)Lsah;

    iget-object v1, p0, Lshd;->c:Lcix;

    .line 45
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 46
    invoke-virtual {v0, v1}, Lsah;->a(Lchz;)Lsah;

    invoke-virtual {v0, p2}, Lsah;->a(Lcim;)Lsah;

    iget p2, p0, Lshd;->v:I

    invoke-virtual {v0, p2}, Lsah;->a(I)Lsah;

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lsah;->g(Z)Lsah;

    iget-object p2, p0, Lshd;->k:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    invoke-static {}, Lsam;->a()Lrj;

    move-result-object p2

    invoke-virtual {v0, p2}, Lsah;->a(Lrj;)Lsah;

    .line 47
    iget-object p2, p0, Lshd;->E:Ljava/util/List;

    if-nez p2, :cond_1

    .line 48
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lshd;->E:Ljava/util/List;

    iget-object p2, p0, Lshd;->q:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object v1, p0, Lshd;->l:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljbl;

    invoke-virtual {v1, p2}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result p2

    .line 49
    iget-object v1, p0, Lshd;->E:Ljava/util/List;

    new-instance v2, Lsth;

    iget-object v3, p0, Lshd;->q:Landroid/content/Context;

    invoke-direct {v2, v3, p2, p2}, Lsth;-><init>(Landroid/content/Context;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object p2, p0, Lshd;->E:Ljava/util/List;

    iget-object v1, p0, Lshd;->k:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsam;

    iget-object v2, p0, Lshd;->q:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lsam;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lshd;->E:Ljava/util/List;

    .line 51
    :cond_1
    invoke-virtual {v0, p2}, Lsah;->a(Ljava/util/List;)Lsah;

    iget-object p2, p0, Lshd;->w:[Lagrm;

    invoke-virtual {v0, p2}, Lsah;->a([Lagrm;)Lsah;

    move-result-object p2

    invoke-virtual {p2}, Lsah;->a()Lsai;

    move-result-object p2

    .line 52
    iget-object v0, p0, Lshd;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrzq;

    invoke-virtual {v0, p2}, Lrzq;->a(Lsai;)Lrzo;

    move-result-object p2

    iput-object p2, p0, Lshd;->F:Lrzo;

    .line 53
    iget-object p2, p0, Lshd;->F:Lrzo;

    invoke-virtual {p2, p1}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    iget-object p1, p0, Lshd;->F:Lrzo;

    iget-object p2, p0, Lshd;->e:Ltlw;

    invoke-virtual {p1, p2}, Lrzo;->a(Ltlw;)Lqks;

    :cond_2
    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 55
    invoke-virtual {p0}, Lshd;->m()Lhdg;

    move-result-object p1

    .line 56
    iget-object p1, p1, Lhdg;->a:Lhcc;

    .line 57
    check-cast p1, Lhck;

    invoke-virtual {p1, p0}, Lhcn;->b(Lhdi;)V

    invoke-virtual {p0}, Lshd;->m()Lhdg;

    move-result-object p1

    .line 58
    iget-object p1, p1, Lhdg;->a:Lhcc;

    .line 59
    check-cast p1, Lhck;

    invoke-virtual {p1, p0}, Lhcn;->b(Lbba;)V

    .line 60
    invoke-direct {p0}, Lshd;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lshd;->f()Lsic;

    move-result-object p1

    invoke-virtual {p1}, Lsic;->e()V

    .line 61
    :cond_0
    iget-object p1, p0, Lshd;->g:Lshg;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lshg;->f()V

    :cond_1
    return-void
.end method

.method public final a(Lshp;Z)V
    .locals 6

    .line 62
    iget-object v2, p0, Lshd;->f:Lciz;

    iget-object v0, p0, Lshd;->c:Lcix;

    .line 63
    iget-object v3, v0, Lcix;->a:Lchz;

    .line 64
    iget-object v0, p0, Lshd;->A:Lsho;

    if-nez v0, :cond_0

    new-instance v0, Lsho;

    invoke-direct {v0}, Lsho;-><init>()V

    iput-object v0, p0, Lshd;->A:Lsho;

    .line 65
    :cond_0
    invoke-virtual {p0}, Lshd;->m()Lhdg;

    move-result-object v0

    .line 66
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 67
    check-cast v0, Lhck;

    .line 68
    iget-object v1, p0, Lshd;->A:Lsho;

    iget-object v4, p0, Lshd;->e:Ltlw;

    iput-object v4, v1, Lsho;->b:Ltlw;

    iput-boolean p2, v1, Lsho;->c:Z

    invoke-virtual {v0}, Lhcc;->c()Lafgu;

    move-result-object p2

    iput-object p2, v1, Lsho;->d:Lafgu;

    iget-object p2, p0, Lshd;->A:Lsho;

    const/4 v1, 0x0

    iput-object v1, p2, Lsho;->g:Ljava/lang/String;

    iput-object p0, p2, Lsho;->e:Loxe;

    .line 69
    iget-object v4, v0, Lhcc;->a:Lhdc;

    if-eqz v4, :cond_1

    .line 70
    invoke-virtual {v4}, Lhdc;->a()[B

    move-result-object v1

    :cond_1
    iput-object v1, p2, Lsho;->f:[B

    .line 71
    invoke-virtual {v0}, Lhdl;->y()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lshd;->A:Lsho;

    iput v1, p2, Lsho;->a:I

    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v0}, Lhcn;->p()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lshd;->A:Lsho;

    const/4 v1, 0x1

    iput v1, p2, Lsho;->a:I

    iget-object v1, p0, Lshd;->q:Landroid/content/Context;

    .line 76
    iget-object v0, v0, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 77
    invoke-static {v1, v0}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lsho;->g:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lhdl;->z()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    .line 81
    :cond_4
    iget-object p2, v0, Lhck;->f:Lahbz;

    if-nez p2, :cond_5

    .line 82
    iget-object p2, p0, Lshd;->A:Lsho;

    const/4 v0, 0x3

    iput v0, p2, Lsho;->a:I

    goto :goto_1

    .line 78
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lhcn;->a()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 80
    iget-object p2, p0, Lshd;->A:Lsho;

    const/4 v0, 0x2

    iput v0, p2, Lsho;->a:I

    goto :goto_1

    :cond_6
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Should never reach here."

    .line 79
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    :goto_1
    iget-object v4, p0, Lshd;->A:Lsho;

    .line 73
    invoke-virtual {p0}, Lshd;->l()Lcir;

    move-result-object v5

    move-object v0, p1

    move-object v1, p0

    .line 74
    invoke-interface/range {v0 .. v5}, Lshp;->a(Lshr;Lcim;Lchz;Lsho;Lcir;)V

    return-void
.end method

.method public final aJ_()V
    .locals 5

    .line 1
    iget-object v0, p0, Lshd;->x:Lsia;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lshd;->c:Lcix;

    .line 2
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 3
    iget-object v2, p0, Lshd;->s:[B

    iget-object v3, p0, Lshd;->d:[B

    iget-boolean v4, p0, Lshd;->t:Z

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Lsia;->a(Lchz;[B[BZ)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lshd;->y:Z

    .line 2
    invoke-direct {p0}, Lshd;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lshd;->o()V

    .line 3
    :cond_0
    iget-object v0, p0, Lshd;->g:Lshg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lshg;->l()V

    :cond_1
    return-void
.end method

.method public final bt_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lshd;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmng;

    invoke-virtual {v0}, Lmng;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lshd;->m()Lhdg;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v0, Lhck;

    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lshd;->g:Lshg;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lshd;->a()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lshd;->a()V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lshd;->u:Ljan;

    invoke-interface {v0}, Ljan;->getHeaderListSpacerHeight()I

    move-result v0

    return v0
.end method

.method public final f()Lsic;
    .locals 2

    .line 1
    iget-object v0, p0, Lshd;->C:Lsic;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lshd;->x:Lsia;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lshd;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p0}, Lafbj;->a(Lsif;)Lsic;

    move-result-object v0

    iput-object v0, p0, Lshd;->C:Lsic;

    iget-object v0, p0, Lshd;->C:Lsic;

    iget-object v1, p0, Lshd;->e:Ltlw;

    invoke-virtual {v0, v1}, Lsic;->a(Ltlw;)V

    iget-object v0, p0, Lshd;->C:Lsic;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lshd;->x:Lsia;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lshd;->c:Lcix;

    .line 2
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 3
    iget-object v2, p0, Lshd;->s:[B

    iget-object v3, p0, Lshd;->d:[B

    iget-boolean v4, p0, Lshd;->t:Z

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Lsia;->b(Lchz;[B[BZ)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lshd;->x:Lsia;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lshd;->c:Lcix;

    .line 2
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 3
    iget-object v2, p0, Lshd;->s:[B

    iget-object v3, p0, Lshd;->d:[B

    iget-boolean v4, p0, Lshd;->t:Z

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Lsia;->c(Lchz;[B[BZ)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lshd;->x:Lsia;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lshd;->c:Lcix;

    .line 2
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 3
    iget-object v2, p0, Lshd;->s:[B

    iget-object v3, p0, Lshd;->d:[B

    iget-boolean v4, p0, Lshd;->t:Z

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Lsia;->d(Lchz;[B[BZ)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lshd;->x:Lsia;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lshd;->c:Lcix;

    .line 2
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 3
    iget-object v2, p0, Lshd;->s:[B

    iget-object v3, p0, Lshd;->d:[B

    iget-boolean v4, p0, Lshd;->t:Z

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Lsia;->e(Lchz;[B[BZ)V

    :cond_0
    return-void
.end method

.method public final l()Lcir;
    .locals 5

    .line 1
    iget-object v0, p0, Lshd;->D:Lcir;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lshd;->m:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijx;

    invoke-virtual {v0}, Lijx;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcir;

    .line 4
    invoke-static {}, Labzh;->a()Labzh;

    move-result-object v1

    iget-object v2, p0, Lshd;->n:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lchg;

    iget-object v3, p0, Lshd;->c:Lcix;

    .line 5
    iget-object v3, v3, Lcix;->a:Lchz;

    const/4 v4, 0x1

    .line 6
    invoke-direct {v0, v1, v2, v3, v4}, Lcir;-><init>(Labzh;Lchg;Lchz;I)V

    iput-object v0, p0, Lshd;->D:Lcir;

    .line 7
    iget-object v0, p0, Lshd;->c:Lcix;

    iget-object v1, p0, Lshd;->D:Lcir;

    invoke-virtual {v0, v1}, Lcix;->a(Lcic;)V

    iget-object v0, p0, Lshd;->D:Lcir;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final m()Lhdg;
    .locals 2

    .line 1
    iget-object v0, p0, Lshd;->B:Lhdg;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lshd;->e:Ltlw;

    if-eqz v0, :cond_0

    const-string v1, "SubNavStreamController.MultiDfeList"

    invoke-virtual {v0, v1}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lshd;->e:Ltlw;

    invoke-virtual {v0, v1}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdg;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lshd;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lshd;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    iget-object v1, p0, Lshd;->r:Ljava/lang/String;

    .line 5
    invoke-static {v0, v1}, Lhcm;->c(Lckz;Ljava/lang/String;)Lhdg;

    move-result-object v0

    .line 2
    :goto_0
    iput-object v0, p0, Lshd;->B:Lhdg;

    .line 3
    iget-object v0, p0, Lshd;->B:Lhdg;

    :cond_1
    return-object v0
.end method
