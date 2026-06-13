.class public Lhgx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhku;

.field public final b:Lhje;

.field public final c:Lhle;

.field public final d:Lhlj;

.field public final e:Lhll;

.field public final f:Lhfi;

.field public final g:Lhlc;

.field public final h:Lhkd;

.field private final i:Ljava/lang/String;

.field private final j:Lhis;

.field private final k:Lhir;

.field private final l:Lhiw;

.field private final m:Lhld;

.field private final n:Lhky;

.field private final o:Laijq;

.field private final p:Lchz;

.field private final q:Laijq;

.field private final r:Laijq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhku;Lhje;Lhld;Lhle;Lhlj;Lhll;Lhfi;Lhlc;Lhis;Lhiw;Lhkd;Lhir;Lhky;Lchz;Laijq;Laijq;Laijq;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lhgx;->i:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lhgx;->a:Lhku;

    move-object v1, p3

    iput-object v1, v0, Lhgx;->b:Lhje;

    move-object v1, p4

    iput-object v1, v0, Lhgx;->m:Lhld;

    move-object v1, p5

    iput-object v1, v0, Lhgx;->c:Lhle;

    move-object v1, p6

    iput-object v1, v0, Lhgx;->d:Lhlj;

    move-object v1, p7

    iput-object v1, v0, Lhgx;->e:Lhll;

    move-object v1, p8

    iput-object v1, v0, Lhgx;->f:Lhfi;

    move-object v1, p9

    iput-object v1, v0, Lhgx;->g:Lhlc;

    move-object v1, p10

    iput-object v1, v0, Lhgx;->j:Lhis;

    move-object v1, p11

    iput-object v1, v0, Lhgx;->l:Lhiw;

    move-object v1, p12

    iput-object v1, v0, Lhgx;->h:Lhkd;

    move-object v1, p13

    iput-object v1, v0, Lhgx;->k:Lhir;

    move-object/from16 v1, p16

    iput-object v1, v0, Lhgx;->o:Laijq;

    move-object/from16 v1, p15

    iput-object v1, v0, Lhgx;->p:Lchz;

    move-object/from16 v1, p17

    iput-object v1, v0, Lhgx;->q:Laijq;

    move-object/from16 v1, p18

    iput-object v1, v0, Lhgx;->r:Laijq;

    move-object/from16 v1, p14

    iput-object v1, v0, Lhgx;->n:Lhky;

    return-void
.end method


# virtual methods
.method public a(Lagim;)Lhgu;
    .locals 9

    .line 1
    iget-object v0, p0, Lhgx;->b:Lhje;

    iget-object v1, p1, Lagim;->d:Lagjt;

    invoke-virtual {v0, v1}, Lhje;->a(Lagjt;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget v0, p1, Lagim;->a:I

    if-nez v0, :cond_0

    new-instance v0, Lhiq;

    .line 3
    iget-object p1, p1, Lagim;->e:Lagkd;

    .line 4
    iget-object v1, p0, Lhgx;->d:Lhlj;

    invoke-direct {v0, v3, p1, v1}, Lhiq;-><init>(Landroid/view/LayoutInflater;Lagkd;Lhlj;)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 5
    new-instance v0, Lhhj;

    .line 6
    iget-object p1, p1, Lagim;->f:Lagjc;

    .line 7
    iget-object v1, p0, Lhgx;->d:Lhlj;

    invoke-direct {v0, v3, p1, v1}, Lhhj;-><init>(Landroid/view/LayoutInflater;Lagjc;Lhlj;)V

    return-object v0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 8
    new-instance v0, Lhgn;

    .line 9
    iget-object p1, p1, Lagim;->g:Lagih;

    .line 10
    iget-object v1, p0, Lhgx;->e:Lhll;

    iget-object v2, p0, Lhgx;->d:Lhlj;

    invoke-direct {v0, v3, p1, v1, v2}, Lhgn;-><init>(Landroid/view/LayoutInflater;Lagih;Lhll;Lhlj;)V

    return-object v0

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 11
    new-instance p1, Lhhh;

    invoke-direct {p1, v3}, Lhhh;-><init>(Landroid/view/LayoutInflater;)V

    return-object p1

    :cond_3
    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 12
    new-instance v0, Lhgt;

    .line 13
    iget-object p1, p1, Lagim;->h:Lagio;

    .line 14
    iget-object v1, p0, Lhgx;->a:Lhku;

    iget-object v2, p0, Lhgx;->d:Lhlj;

    invoke-direct {v0, v3, p1, v1, v2}, Lhgt;-><init>(Landroid/view/LayoutInflater;Lagio;Lhku;Lhlj;)V

    return-object v0

    :cond_4
    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    .line 15
    new-instance v0, Lhgq;

    .line 16
    iget-object p1, p1, Lagim;->i:Lagil;

    .line 17
    iget-object v1, p0, Lhgx;->a:Lhku;

    invoke-direct {v0, v3, p1, v1}, Lhgq;-><init>(Landroid/view/LayoutInflater;Lagil;Lhku;)V

    return-object v0

    :cond_5
    const/4 v1, 0x6

    if-ne v0, v1, :cond_6

    .line 18
    new-instance v0, Lhhs;

    .line 19
    iget-object p1, p1, Lagim;->j:Lagjm;

    .line 20
    iget-object v1, p0, Lhgx;->d:Lhlj;

    invoke-direct {v0, v3, p1, v1}, Lhhs;-><init>(Landroid/view/LayoutInflater;Lagjm;Lhlj;)V

    return-object v0

    :cond_6
    const/4 v1, 0x7

    if-ne v0, v1, :cond_7

    .line 21
    new-instance v0, Lhhl;

    .line 22
    iget-object p1, p1, Lagim;->k:Lagje;

    .line 23
    iget-object v1, p0, Lhgx;->f:Lhfi;

    invoke-direct {v0, v3, p1, v1}, Lhhl;-><init>(Landroid/view/LayoutInflater;Lagje;Lhfi;)V

    return-object v0

    :cond_7
    const/16 v1, 0x8

    if-ne v0, v1, :cond_8

    .line 24
    new-instance v0, Lhii;

    .line 25
    iget-object p1, p1, Lagim;->l:Lagkb;

    .line 26
    iget-object v1, p0, Lhgx;->d:Lhlj;

    iget-object v2, p0, Lhgx;->e:Lhll;

    invoke-direct {v0, v3, p1, v1, v2}, Lhii;-><init>(Landroid/view/LayoutInflater;Lagkb;Lhlj;Lhll;)V

    return-object v0

    :cond_8
    const/16 v1, 0x9

    if-ne v0, v1, :cond_9

    .line 27
    new-instance v0, Lhgk;

    .line 28
    iget-object p1, p1, Lagim;->m:Lagig;

    .line 29
    invoke-direct {v0, v3, p1}, Lhgk;-><init>(Landroid/view/LayoutInflater;Lagig;)V

    return-object v0

    :cond_9
    const/16 v1, 0xa

    if-ne v0, v1, :cond_a

    .line 30
    new-instance v0, Lhhe;

    .line 31
    iget-object p1, p1, Lagim;->n:Lagiy;

    .line 32
    iget-object v1, p0, Lhgx;->d:Lhlj;

    invoke-direct {v0, v3, p1, v1}, Lhhe;-><init>(Landroid/view/LayoutInflater;Lagiy;Lhlj;)V

    return-object v0

    :cond_a
    const/16 v1, 0xb

    if-ne v0, v1, :cond_b

    .line 33
    new-instance v0, Lhhx;

    .line 34
    iget-object p1, p1, Lagim;->o:Lagju;

    .line 35
    iget-object v1, p0, Lhgx;->d:Lhlj;

    invoke-direct {v0, v3, p1, v1}, Lhhx;-><init>(Landroid/view/LayoutInflater;Lagju;Lhlj;)V

    return-object v0

    :cond_b
    const/16 v1, 0xc

    if-ne v0, v1, :cond_c

    .line 36
    new-instance v0, Lhid;

    iget-object v4, p1, Lagim;->p:Lagjv;

    iget-object v5, p0, Lhgx;->d:Lhlj;

    iget-object v6, p0, Lhgx;->c:Lhle;

    iget-object v7, p0, Lhgx;->g:Lhlc;

    iget-object v8, p0, Lhgx;->m:Lhld;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lhid;-><init>(Landroid/view/LayoutInflater;Lagjv;Lhlj;Lhle;Lhlc;Lhld;)V

    return-object v0

    :cond_c
    const/16 v1, 0xd

    if-ne v0, v1, :cond_d

    .line 38
    new-instance v0, Lhho;

    .line 39
    iget-object p1, p1, Lagim;->q:Lagjg;

    .line 40
    iget-object v1, p0, Lhgx;->d:Lhlj;

    iget-object v2, p0, Lhgx;->c:Lhle;

    invoke-direct {v0, v3, p1, v1, v2}, Lhho;-><init>(Landroid/view/LayoutInflater;Lagjg;Lhlj;Lhle;)V

    return-object v0

    :cond_d
    const/16 v1, 0xe

    if-ne v0, v1, :cond_e

    .line 41
    new-instance v0, Lhgo;

    iget-object v4, p1, Lagim;->r:Lagik;

    iget-object v5, p0, Lhgx;->d:Lhlj;

    iget-object v6, p0, Lhgx;->c:Lhle;

    iget-object v7, p0, Lhgx;->e:Lhll;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lhgo;-><init>(Landroid/view/LayoutInflater;Lagik;Lhlj;Lhle;Lhll;)V

    return-object v0

    :cond_e
    const/16 v1, 0xf

    if-ne v0, v1, :cond_f

    .line 43
    new-instance v0, Lhhi;

    .line 44
    iget-object p1, p1, Lagim;->s:Lagjb;

    .line 45
    iget-object v1, p0, Lhgx;->d:Lhlj;

    invoke-direct {v0, v3, p1, v1}, Lhhi;-><init>(Landroid/view/LayoutInflater;Lagjb;Lhlj;)V

    return-object v0

    :cond_f
    const/16 v1, 0x10

    if-ne v0, v1, :cond_10

    .line 46
    new-instance v0, Lhgv;

    .line 47
    iget-object p1, p1, Lagim;->t:Lagiq;

    .line 48
    iget-object v1, p0, Lhgx;->d:Lhlj;

    invoke-direct {v0, v3, p1, v1}, Lhgv;-><init>(Landroid/view/LayoutInflater;Lagiq;Lhlj;)V

    return-object v0

    :cond_10
    const/16 v1, 0x11

    if-ne v0, v1, :cond_11

    .line 49
    new-instance v0, Lhhg;

    .line 50
    iget-object p1, p1, Lagim;->u:Lagiz;

    .line 51
    iget-object v1, p0, Lhgx;->d:Lhlj;

    invoke-direct {v0, v3, p1, v1}, Lhhg;-><init>(Landroid/view/LayoutInflater;Lagiz;Lhlj;)V

    return-object v0

    :cond_11
    const/16 v1, 0x12

    if-ne v0, v1, :cond_12

    .line 52
    new-instance v0, Lhhu;

    .line 53
    iget-object p1, p1, Lagim;->v:Lagjq;

    .line 54
    iget-object v1, p0, Lhgx;->f:Lhfi;

    invoke-direct {v0, v3, p1, v1}, Lhhu;-><init>(Landroid/view/LayoutInflater;Lagjq;Lhfi;)V

    return-object v0

    :cond_12
    const/16 v1, 0x14

    if-ne v0, v1, :cond_13

    .line 55
    new-instance v0, Lhhf;

    iget-object v4, p1, Lagim;->x:Lagiv;

    iget-object v5, p0, Lhgx;->j:Lhis;

    iget-object v6, p0, Lhgx;->d:Lhlj;

    iget-object v7, p0, Lhgx;->l:Lhiw;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lhhf;-><init>(Landroid/view/LayoutInflater;Lagiv;Lhis;Lhlj;Lhiw;)V

    return-object v0

    :cond_13
    const/16 v1, 0x13

    if-ne v0, v1, :cond_14

    .line 57
    new-instance v0, Lhhd;

    .line 58
    iget-object p1, p1, Lagim;->w:Lagir;

    .line 59
    iget-object v1, p0, Lhgx;->j:Lhis;

    iget-object v2, p0, Lhgx;->l:Lhiw;

    invoke-direct {v0, p1, v1, v2}, Lhhd;-><init>(Lagir;Lhis;Lhiw;)V

    return-object v0

    :cond_14
    const/16 v1, 0x15

    if-ne v0, v1, :cond_15

    .line 60
    new-instance v0, Lhik;

    iget-object v4, p1, Lagim;->y:Lagke;

    iget-object v5, p0, Lhgx;->d:Lhlj;

    iget-object v6, p0, Lhgx;->i:Ljava/lang/String;

    iget-object v7, p0, Lhgx;->k:Lhir;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lhik;-><init>(Landroid/view/LayoutInflater;Lagke;Lhlj;Ljava/lang/String;Lhir;)V

    return-object v0

    :cond_15
    const/16 v1, 0x16

    if-ne v0, v1, :cond_16

    .line 62
    new-instance v0, Lhij;

    .line 63
    iget-object p1, p1, Lagim;->z:Lagdb;

    .line 64
    iget-object v1, p0, Lhgx;->d:Lhlj;

    invoke-direct {v0, v3, p1, v1}, Lhij;-><init>(Landroid/view/LayoutInflater;Lagdb;Lhlj;)V

    return-object v0

    :cond_16
    const/16 v1, 0x17

    if-eq v0, v1, :cond_1a

    const/16 v1, 0x18

    if-ne v0, v1, :cond_18

    .line 65
    iget-object v0, p0, Lhgx;->n:Lhky;

    if-eqz v0, :cond_18

    .line 66
    invoke-virtual {v0}, Lhky;->a()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 67
    iget-object v0, p0, Lhgx;->o:Laijq;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lhgx;->p:Lchz;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lhgx;->q:Laijq;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lhgx;->r:Laijq;

    if-nez v0, :cond_17

    goto :goto_0

    .line 72
    :cond_17
    new-instance p1, Lhhn;

    iget-object v0, p0, Lhgx;->n:Lhky;

    .line 73
    invoke-virtual {v0}, Lhky;->a()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lhdc;

    iget-object v0, p0, Lhgx;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsub;

    iget-object v0, p0, Lhgx;->q:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmld;

    iget-object v7, p0, Lhgx;->p:Lchz;

    iget-object v0, p0, Lhgx;->r:Laijq;

    .line 74
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lstx;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lhhn;-><init>(Landroid/view/LayoutInflater;Lhdc;Lsub;Lmld;Lchz;Lstx;)V

    return-object p1

    .line 68
    :cond_18
    :goto_0
    iget v0, p1, Lagim;->a:I

    const/16 v1, 0x19

    if-ne v0, v1, :cond_19

    .line 69
    new-instance v0, Lhgy;

    .line 70
    iget-object p1, p1, Lagim;->B:Lagcf;

    .line 71
    invoke-direct {v0, v3, p1}, Lhgy;-><init>(Landroid/view/LayoutInflater;Lagcf;)V

    return-object v0

    :cond_19
    const/4 p1, 0x0

    return-object p1

    .line 75
    :cond_1a
    new-instance v0, Lhhw;

    iget-object v1, p0, Lhgx;->m:Lhld;

    .line 76
    iget-object p1, p1, Lagim;->A:Lagda;

    .line 77
    invoke-direct {v0, v3, v1, p1}, Lhhw;-><init>(Landroid/view/LayoutInflater;Lhld;Lagda;)V

    return-object v0
.end method

.method public a(Lagis;)Lhgu;
    .locals 4

    .line 78
    iget-object v0, p0, Lhgx;->b:Lhje;

    iget-object v1, p1, Lagis;->e:Lagjt;

    invoke-virtual {v0, v1}, Lhje;->a(Lagjt;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p1, Lagis;->a:I

    if-nez v1, :cond_0

    new-instance v1, Lhgi;

    .line 80
    iget-object p1, p1, Lagis;->f:Lagid;

    .line 81
    iget-object v2, p0, Lhgx;->c:Lhle;

    invoke-direct {v1, v0, p1, v2}, Lhgi;-><init>(Landroid/view/LayoutInflater;Lagid;Lhle;)V

    return-object v1

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 82
    new-instance v1, Lhie;

    iget-object p1, p1, Lagis;->g:Lagjy;

    iget-object v2, p0, Lhgx;->c:Lhle;

    iget-object v3, p0, Lhgx;->h:Lhkd;

    invoke-direct {v1, v0, p1, v2, v3}, Lhie;-><init>(Landroid/view/LayoutInflater;Lagjy;Lhle;Lhkd;)V

    return-object v1

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 84
    new-instance v1, Lhhc;

    .line 85
    iget-object p1, p1, Lagis;->h:Lagit;

    .line 86
    iget-object v2, p0, Lhgx;->j:Lhis;

    iget-object v3, p0, Lhgx;->l:Lhiw;

    invoke-direct {v1, v0, p1, v2, v3}, Lhhc;-><init>(Landroid/view/LayoutInflater;Lagit;Lhis;Lhiw;)V

    return-object v1

    :cond_2
    const/4 p1, 0x3

    if-ne v1, p1, :cond_3

    .line 87
    new-instance p1, Lhhh;

    invoke-direct {p1, v0}, Lhhh;-><init>(Landroid/view/LayoutInflater;)V

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
