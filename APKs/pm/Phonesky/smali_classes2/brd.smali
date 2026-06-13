.class public final Lbrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Lbqz;
.implements Lbsl;
.implements Lbtc;
.implements Lbtk;
.implements Lbuf;
.implements Ldll;
.implements Lhey;
.implements Lkfa;
.implements Lluv;
.implements Lmvq;
.implements Lndr;
.implements Lnyj;
.implements Loxv;
.implements Lpce;
.implements Lsiw;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final A:Laijq;

.field private final B:Laijq;

.field private final C:Lbrg;

.field private final D:Laijq;

.field private E:Lcim;

.field private F:Lchz;

.field private G:Lbqw;

.field private H:Landroid/accounts/Account;

.field private I:Z

.field private J:Z

.field private final K:Z

.field private final L:Z

.field private M:Ljava/util/List;

.field private final N:I

.field private final O:I

.field private final P:Ljava/util/List;

.field private Q:Z

.field private R:Z

.field private final S:Z

.field private T:I

.field private U:Laijq;

.field private final V:Z

.field private final W:Laijq;

.field private final X:Lbsj;

.field private Y:Z

.field private Z:Lbqu;

.field public a:Lhdc;

.field private aa:Lbtf;

.field private ab:Lbta;

.field private ac:Lbtd;

.field private final ad:Ljava/util/List;

.field private final ae:Laijq;

.field private af:Lmvr;

.field public b:Laijq;

.field public c:Z

.field public d:Ljava/util/List;

.field public e:Lkze;

.field public f:Z

.field private final g:Landroid/support/v4/app/Fragment;

.field private final h:Lmld;

.field private final i:Landroid/content/Context;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Laijq;

.field private final m:Laijq;

.field private final n:Laijq;

.field private final o:Laijq;

.field private final q:Laijq;

.field private final r:Laijq;

.field private final s:Laijq;

.field private final t:Laijq;

.field private final u:Laijq;

.field private final v:Laijq;

.field private final w:Laijq;

.field private final x:Laijq;

.field private final y:Laijq;

.field private final z:Laijq;


# direct methods
.method constructor <init>(Landroid/support/v4/app/Fragment;Lmld;Landroid/content/Context;Ljava/lang/String;ILandroid/accounts/Account;ILjava/util/List;ZZLaijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;ZLaijq;Laijq;Laijq;Laijq;Laijq;Lbsj;Laijq;Laijq;Lbrg;Laijq;)V
    .locals 5

    .line 1
    move-object v0, p0

    move-object v1, p3

    move-object v2, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    .line 2
    iput v3, v0, Lbrd;->T:I

    move-object v3, p2

    .line 3
    iput-object v3, v0, Lbrd;->h:Lmld;

    iput-object v1, v0, Lbrd;->i:Landroid/content/Context;

    move-object v3, p1

    iput-object v3, v0, Lbrd;->g:Landroid/support/v4/app/Fragment;

    move-object v3, p4

    iput-object v3, v0, Lbrd;->j:Ljava/lang/String;

    move-object/from16 v3, p29

    iput-object v3, v0, Lbrd;->W:Laijq;

    move-object/from16 v3, p31

    iput-object v3, v0, Lbrd;->X:Lbsj;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object v2, v0, Lbrd;->k:Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_0
    iput-object v3, v0, Lbrd;->k:Ljava/lang/String;

    :goto_0
    move v2, p5

    .line 5
    iput v2, v0, Lbrd;->N:I

    move v2, p7

    iput v2, v0, Lbrd;->O:I

    move-object v2, p8

    iput-object v2, v0, Lbrd;->P:Ljava/util/List;

    move v2, p9

    iput-boolean v2, v0, Lbrd;->L:Z

    move v2, p10

    iput-boolean v2, v0, Lbrd;->K:Z

    move-object/from16 v2, p11

    iput-object v2, v0, Lbrd;->l:Laijq;

    move-object/from16 v2, p12

    iput-object v2, v0, Lbrd;->m:Laijq;

    move-object/from16 v2, p30

    iput-object v2, v0, Lbrd;->A:Laijq;

    move-object/from16 v4, p13

    iput-object v4, v0, Lbrd;->n:Laijq;

    move-object/from16 v4, p14

    iput-object v4, v0, Lbrd;->o:Laijq;

    move-object/from16 v4, p15

    iput-object v4, v0, Lbrd;->q:Laijq;

    move-object/from16 v4, p16

    iput-object v4, v0, Lbrd;->r:Laijq;

    move-object/from16 v4, p17

    iput-object v4, v0, Lbrd;->s:Laijq;

    move-object/from16 v4, p18

    iput-object v4, v0, Lbrd;->t:Laijq;

    move-object/from16 v4, p20

    iput-object v4, v0, Lbrd;->u:Laijq;

    move-object/from16 v4, p21

    iput-object v4, v0, Lbrd;->v:Laijq;

    move-object/from16 v4, p22

    iput-object v4, v0, Lbrd;->w:Laijq;

    move-object/from16 v4, p23

    iput-object v4, v0, Lbrd;->x:Laijq;

    move-object/from16 v4, p24

    iput-object v4, v0, Lbrd;->z:Laijq;

    move-object/from16 v4, p26

    iput-object v4, v0, Lbrd;->y:Laijq;

    move/from16 v4, p25

    iput-boolean v4, v0, Lbrd;->S:Z

    move-object/from16 v4, p33

    iput-object v4, v0, Lbrd;->B:Laijq;

    move-object/from16 v4, p35

    iput-object v4, v0, Lbrd;->D:Laijq;

    move-object/from16 v4, p32

    iput-object v4, v0, Lbrd;->ae:Laijq;

    move-object/from16 v4, p34

    iput-object v4, v0, Lbrd;->C:Lbrg;

    .line 6
    invoke-interface/range {p19 .. p19}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnwg;

    invoke-virtual {v4, p3, v3}, Lnwg;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 7
    iget-object v1, v0, Lbrd;->m:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v3, 0xc0c3d5

    invoke-interface {v1, v3, v4}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v1, p27

    .line 8
    iput-object v1, v0, Lbrd;->b:Laijq;

    move-object/from16 v1, p28

    iput-object v1, v0, Lbrd;->U:Laijq;

    iget-object v1, v0, Lbrd;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldlg;

    invoke-virtual {v1}, Ldlg;->b()V

    .line 9
    :cond_1
    invoke-interface/range {p30 .. p30}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    sget-object v2, Lnni;->b:Ljava/lang/String;

    const-string v3, "OfflineInstall"

    invoke-interface {v1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lbrd;->V:Z

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lbrd;->ad:Ljava/util/List;

    return-void
.end method

.method private final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbrd;->X:Lbsj;

    iget-object v1, p0, Lbrd;->a:Lhdc;

    .line 2
    iget-object v2, v0, Lbsj;->b:Lhdc;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    new-instance v2, Lbsb;

    invoke-direct {v2}, Lbsb;-><init>()V

    iput-object v2, v0, Lbsj;->c:Lbsb;

    iput v3, v0, Lbsj;->e:I

    .line 3
    :cond_0
    invoke-virtual {v0}, Lbsj;->a()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iput-object v1, v0, Lbsj;->b:Lhdc;

    :goto_0
    iget-object v2, v0, Lbsj;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_1

    iget-object v2, v0, Lbsj;->a:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbsa;

    iget-object v4, v0, Lbsj;->c:Lbsb;

    new-instance v5, Lbsi;

    invoke-direct {v5, v0}, Lbsi;-><init>(Lbsj;)V

    invoke-interface {v2, v1, v4, v5}, Lbsa;->a(Lhdc;Lbsb;Lbsd;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lbrd;->b()V

    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lbrd;->a:Lhdc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbrd;->b()V

    :cond_0
    return-void
.end method

.method private final g()Lbtd;
    .locals 13

    .line 1
    new-instance v0, Lbtd;

    invoke-direct {v0}, Lbtd;-><init>()V

    .line 2
    iget-object v1, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_e

    iget-boolean v1, p0, Lbrd;->J:Z

    if-nez v1, :cond_e

    .line 3
    iget-object v1, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v1

    iget-object v7, v1, Lohb;->l:Ljava/lang/String;

    iget-object v1, p0, Lbrd;->q:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lken;

    invoke-virtual {v1, v7}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object v1

    .line 5
    iget-boolean v2, p0, Lbrd;->V:Z

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v2, v10}, Lhdc;->c(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v2}, Lhdc;->j()I

    move-result v2

    if-ne v2, v10, :cond_0

    iget-object v2, p0, Lbrd;->B:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmvg;

    invoke-virtual {v2, v7}, Lmvg;->a(Ljava/lang/String;)Lmvr;

    move-result-object v2

    iput-object v2, p0, Lbrd;->af:Lmvr;

    .line 6
    :cond_0
    iget v2, v1, Lkfd;->f:I

    const/4 v4, 0x2

    const/4 v11, 0x0

    if-ne v2, v4, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-eq v2, v10, :cond_1

    const/4 v2, 0x0

    .line 7
    :goto_0
    iget-object v4, p0, Lbrd;->l:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbrq;

    invoke-virtual {v4, v1}, Lbrq;->a(Lkfd;)Z

    move-result v4

    iget-object v5, p0, Lbrd;->af:Lmvr;

    if-eqz v5, :cond_3

    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    if-eqz v2, :cond_4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    if-nez v12, :cond_5

    return-object v3

    .line 8
    :cond_5
    :goto_2
    iget-object v2, p0, Lbrd;->o:Laijq;

    .line 9
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lhoh;

    iget-object v5, p0, Lbrd;->i:Landroid/content/Context;

    .line 10
    invoke-static {v1}, Lhoh;->a(Lkfd;)Lkex;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 11
    invoke-virtual/range {v4 .. v9}, Lhoh;->a(Landroid/content/Context;Lkex;Ljava/lang/String;ZZ)Lhom;

    move-result-object v2

    .line 12
    iget-object v3, v2, Lhom;->a:Ljava/lang/CharSequence;

    iput-object v3, v0, Lbtd;->b:Ljava/lang/CharSequence;

    iget-object v3, v2, Lhom;->b:Ljava/lang/CharSequence;

    iput-object v3, v0, Lbtd;->a:Ljava/lang/CharSequence;

    iget-boolean v3, v2, Lhom;->e:Z

    iput-boolean v3, v0, Lbtd;->c:Z

    iget v3, v2, Lhom;->c:I

    iput v3, v0, Lbtd;->e:I

    iget v2, v2, Lhom;->d:I

    iput v2, v0, Lbtd;->d:I

    .line 13
    iget v2, v1, Lkfd;->f:I

    if-ne v2, v10, :cond_6

    iget-object v2, p0, Lbrd;->o:Laijq;

    .line 14
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    iget v2, v1, Lkfd;->i:I

    iget-object v3, p0, Lbrd;->i:Landroid/content/Context;

    invoke-static {v2, v3}, Lhoh;->a(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lbtd;->b:Ljava/lang/CharSequence;

    .line 15
    :cond_6
    iget-object v2, p0, Lbrd;->A:Laijq;

    .line 16
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    sget-object v3, Lnom;->b:Ljava/lang/String;

    const-string v4, "WaitForWifiV2"

    invoke-interface {v2, v4, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v1, v1, Lkfd;->i:I

    const/16 v2, 0xc4

    if-ne v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, v0, Lbtd;->f:Z

    if-nez v1, :cond_a

    .line 17
    iput-boolean v12, v0, Lbtd;->g:Z

    if-eqz v12, :cond_9

    .line 18
    iget-object v1, p0, Lbrd;->af:Lmvr;

    .line 19
    iget v1, v1, Lmvr;->e:I

    invoke-static {v1}, Lacwp;->b(I)I

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x1

    .line 20
    :cond_8
    iput v1, v0, Lbtd;->i:I

    goto :goto_4

    .line 29
    :cond_9
    iput v10, v0, Lbtd;->i:I

    .line 21
    :cond_a
    :goto_4
    iget v1, p0, Lbrd;->N:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_b

    const/4 v2, 0x4

    if-eq v1, v2, :cond_b

    const/4 v2, 0x6

    if-eq v1, v2, :cond_b

    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    const/4 v1, 0x1

    .line 22
    :goto_5
    iget-object v2, p0, Lbrd;->A:Laijq;

    .line 23
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    const-string v3, "TestingPrograms"

    const-string v4, "enable_internal_testing_program_details_page"

    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    move v11, v1

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_d

    .line 25
    iget-object v1, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->dK()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v11, 0x1

    .line 24
    :cond_d
    :goto_6
    iput-boolean v11, v0, Lbtd;->h:Z

    return-object v0

    :cond_e
    return-object v3
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbrd;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbrd;->w:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpbx;

    invoke-virtual {v0, p0}, Lpbx;->b(Lpce;)V

    invoke-static {p0}, Lhfb;->b(Lhey;)V

    iget-object v0, p0, Lbrd;->r:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    iget-object v0, p0, Lbrd;->u:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyc;

    invoke-virtual {v0, p0}, Lnyc;->b(Lnyj;)V

    iget-object v0, p0, Lbrd;->t:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndp;

    invoke-interface {v0, p0}, Lndp;->b(Lndr;)V

    iget-object v0, p0, Lbrd;->X:Lbsj;

    .line 2
    iput-object v2, v0, Lbsj;->d:Lbsl;

    .line 3
    iget-object v0, p0, Lbrd;->B:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmvg;

    invoke-virtual {v0, p0}, Lmvg;->b(Lmvq;)V

    iput-boolean v1, p0, Lbrd;->c:Z

    .line 4
    :cond_0
    iget-boolean v0, p0, Lbrd;->Q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lohb;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbrd;->v:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxr;

    invoke-virtual {v0, p0}, Loxr;->b(Loxv;)V

    iget-object v0, p0, Lbrd;->q:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    .line 5
    :cond_1
    iput-boolean v1, p0, Lbrd;->Q:Z

    .line 6
    :cond_2
    iget-object v0, p0, Lbrd;->m:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v3, 0xc0c3d5

    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbrd;->b:Laijq;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbrd;->a:Lhdc;

    .line 7
    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    const/16 v3, 0x40

    if-ne v0, v3, :cond_3

    iget-boolean v0, p0, Lbrd;->R:Z

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lbrd;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldlg;

    invoke-virtual {v0, p0}, Ldlg;->b(Ldll;)V

    iget-object v0, p0, Lbrd;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldlg;

    .line 9
    iget-object v3, v0, Ldlg;->b:Ldld;

    .line 10
    iget v4, v3, Ldld;->a:I

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 11
    :pswitch_0
    iget-object v4, v3, Ldld;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->stop()V

    const/4 v4, 0x7

    iput v4, v3, Ldld;->a:I

    iget-object v5, v3, Ldld;->e:Ldll;

    iget-object v6, v3, Ldld;->f:Ljava/lang/String;

    invoke-interface {v5, v6, v4}, Ldll;->b(Ljava/lang/String;I)V

    invoke-virtual {v3}, Ldld;->b()V

    .line 12
    invoke-virtual {v0}, Ldlg;->c()V

    .line 13
    :goto_0
    iget-object v0, p0, Lbrd;->U:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldlb;

    iget-object v3, p0, Lbrd;->F:Lchz;

    iget-object v4, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0, v3, v4}, Ldlb;->a(Lchz;Lhdc;)V

    iget-object v0, p0, Lbrd;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldlg;

    invoke-virtual {v0}, Ldlg;->b()V

    iput-boolean v1, p0, Lbrd;->R:Z

    .line 14
    :cond_3
    iget-object v0, p0, Lbrd;->C:Lbrg;

    invoke-virtual {v0}, Lbrg;->a()V

    .line 15
    iget-object v0, p0, Lbrd;->ad:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqz;

    invoke-virtual {p0, v1}, Lbrd;->b(Lbqz;)V

    goto :goto_1

    .line 16
    :cond_4
    iput-object v2, p0, Lbrd;->Z:Lbqu;

    iput-object v2, p0, Lbrd;->ab:Lbta;

    iput-object v2, p0, Lbrd;->ac:Lbtd;

    iput-object v2, p0, Lbrd;->aa:Lbtf;

    iput-object v2, p0, Lbrd;->G:Lbqw;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(I)V
    .locals 2

    .line 17
    iget-object v0, p0, Lbrd;->ad:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqz;

    invoke-interface {v1, p1}, Lbqz;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 13

    .line 18
    iget-object v0, p0, Lbrd;->M:Ljava/util/List;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lbrd;->M:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lbrd;->M:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqy;

    const/4 v3, 0x7

    if-ne p1, v3, :cond_0

    instance-of v3, v2, Lbsq;

    if-eqz v3, :cond_0

    .line 20
    check-cast v2, Lbsq;

    const-string v3, "doc"

    .line 21
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lhdc;

    iget-object v4, v2, Lbsq;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "ownerAccountName"

    .line 22
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lbsq;->c:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lclg;

    invoke-interface {v4, v3}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v6

    iget-object v4, v2, Lbsq;->d:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llut;

    iget-object v5, v2, Lbsq;->b:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbpp;

    invoke-interface {v5, v3}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v3

    invoke-interface {v4, v3}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v3

    .line 23
    new-instance v11, Lbst;

    invoke-direct {v11, v2}, Lbst;-><init>(Lbsq;)V

    .line 24
    iget-object v4, v2, Lbsq;->f:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lpbx;

    iget-object v4, v2, Lbsq;->a:Lhdc;

    .line 25
    invoke-virtual {v4}, Lhdc;->d()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v2, Lbsq;->e:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llvk;

    iget-object v8, v2, Lbsq;->a:Lhdc;

    invoke-virtual {v4, v8, v3}, Llvk;->b(Lhdc;Llux;)I

    move-result v8

    iget-object v3, v2, Lbsq;->a:Lhdc;

    invoke-virtual {v3}, Lhdc;->e()Lohv;

    move-result-object v9

    new-instance v12, Lbss;

    invoke-direct {v12, v2}, Lbss;-><init>(Lbsq;)V

    const/4 v10, 0x1

    .line 26
    invoke-virtual/range {v5 .. v12}, Lpbx;->a(Lckz;Ljava/lang/String;ILohv;ILbba;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_0
    const/4 v3, 0x1

    const-string v4, "package_name"

    if-eq p1, v3, :cond_1

    goto :goto_1

    .line 32
    :cond_1
    instance-of v3, v2, Lbul;

    if-eqz v3, :cond_2

    .line 33
    check-cast v2, Lbul;

    .line 34
    iget-object v3, v2, Lbul;->a:Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 35
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lbul;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljvc;

    const/4 v4, 0x5

    invoke-interface {v2, v3, v0, v4}, Ljvc;->a(Ljava/lang/String;ZI)V

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x4

    if-ne p1, v3, :cond_3

    .line 28
    instance-of v3, v2, Lbuc;

    if-eqz v3, :cond_3

    .line 29
    check-cast v2, Lbuc;

    .line 30
    iget-object v3, v2, Lbuc;->a:Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 31
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "account_name"

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "try_uninstall"

    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iget-object v6, v2, Lbuc;->c:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loxr;

    iget-object v2, v2, Lbuc;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {v6, v2, v3, v4, v5}, Loxr;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 14

    .line 37
    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Tried to check status of a non-app download"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lbrd;->ac:Lbtd;

    iget-boolean v0, v0, Lbtd;->g:Z

    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p0, Lbrd;->a:Lhdc;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhdc;->b(I)Loib;

    move-result-object v0

    iget-object v1, p0, Lbrd;->h:Lmld;

    iget-object v2, p0, Lbrd;->D:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpp;

    iget-object v3, p0, Lbrd;->af:Lmvr;

    .line 40
    iget-object v3, v3, Lmvr;->d:Ljava/lang/String;

    .line 41
    invoke-interface {v2, v3}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v2

    iget-object v3, p0, Lbrd;->a:Lhdc;

    if-eqz v0, :cond_1

    iget-object v0, v0, Loib;->p:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xbc0

    iget-object v9, p0, Lbrd;->E:Lcim;

    iget-object v10, p0, Lbrd;->F:Lchz;

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v13

    .line 44
    invoke-interface/range {v1 .. v13}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ILcim;Lchz;Landroid/content/Context;II)V

    return-void

    .line 46
    :cond_2
    iget-object p1, p0, Lbrd;->F:Lchz;

    new-instance v0, Lcgg;

    iget-object v1, p0, Lbrd;->E:Lcim;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xb5f

    .line 47
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 48
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 49
    iget-object p1, p0, Lbrd;->ac:Lbtd;

    iput-boolean v2, p1, Lbtd;->f:Z

    .line 50
    iget-object p1, p0, Lbrd;->z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lukc;

    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    invoke-virtual {p1, v0}, Lukc;->a(Lohb;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lbrd;->z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lukc;

    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 51
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 52
    invoke-virtual {p1, v0}, Lukc;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lbrd;->ab:Lbta;

    invoke-direct {p0}, Lbrd;->g()Lbtd;

    move-result-object v0

    .line 53
    invoke-interface {p1, v0, p0}, Lbta;->a(Lbtd;Lbtc;)V

    return-void

    .line 54
    :cond_3
    iget-object p1, p0, Lbrd;->z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    iget-object p1, p0, Lbrd;->i:Landroid/content/Context;

    invoke-static {p1, p0}, Lukc;->a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final a(Lbqz;)V
    .locals 1

    .line 55
    iget-object v0, p0, Lbrd;->ad:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lhdc;)V
    .locals 2

    .line 56
    iput-object p1, p0, Lbrd;->a:Lhdc;

    iget-object p1, p0, Lbrd;->m:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0c3d5

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbrd;->b:Laijq;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lbrd;->R:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lbrd;->a:Lhdc;

    .line 57
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    const/16 v0, 0x40

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lbrd;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldlg;

    invoke-virtual {p1, p0}, Ldlg;->a(Ldll;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbrd;->R:Z

    .line 58
    :cond_0
    invoke-direct {p0}, Lbrd;->f()V

    return-void
.end method

.method public final a(Lhdc;Lchz;Lbqw;Lcim;)V
    .locals 2

    .line 59
    iget-boolean v0, p0, Lbrd;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lbrd;->w:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpbx;

    invoke-virtual {v0, p0}, Lpbx;->a(Lpce;)V

    invoke-static {p0}, Lhfb;->a(Lhey;)V

    iget-object v0, p0, Lbrd;->r:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    invoke-interface {v0, p0}, Llut;->a(Lluv;)V

    iget-object v0, p0, Lbrd;->u:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyc;

    invoke-virtual {v0, p0}, Lnyc;->a(Lnyj;)V

    iget-object v0, p0, Lbrd;->t:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndp;

    invoke-interface {v0, p0}, Lndp;->a(Lndr;)V

    iget-object v0, p0, Lbrd;->X:Lbsj;

    iput-object p0, v0, Lbsj;->d:Lbsl;

    iget-object v0, p0, Lbrd;->B:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmvg;

    invoke-virtual {v0, p0}, Lmvg;->a(Lmvq;)V

    iput-boolean v1, p0, Lbrd;->c:Z

    :cond_0
    iput-object p3, p0, Lbrd;->G:Lbqw;

    invoke-interface {p3}, Lbqw;->as_()Lbqu;

    move-result-object v0

    iput-object v0, p0, Lbrd;->Z:Lbqu;

    invoke-interface {p3}, Lbqw;->d()Lbtf;

    move-result-object v0

    iput-object v0, p0, Lbrd;->aa:Lbtf;

    invoke-interface {p3}, Lbqw;->bb_()Lbta;

    move-result-object p3

    iput-object p3, p0, Lbrd;->ab:Lbta;

    iput-object p4, p0, Lbrd;->E:Lcim;

    iput-object p1, p0, Lbrd;->a:Lhdc;

    iput-object p2, p0, Lbrd;->F:Lchz;

    iget-object p2, p0, Lbrd;->n:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfra;

    iget-object p3, p0, Lbrd;->k:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Lfra;->b(Lhdc;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, p0, Lbrd;->H:Landroid/accounts/Account;

    iget-object p1, p0, Lbrd;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-boolean p2, p0, Lbrd;->Q:Z

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lohb;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lbrd;->v:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loxr;

    invoke-virtual {p1, p0}, Loxr;->a(Loxv;)V

    iget-object p1, p0, Lbrd;->q:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    iput-boolean v1, p0, Lbrd;->Q:Z

    :cond_1
    iget-object p1, p0, Lbrd;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->fg()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lbrd;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->fe()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    iget-object p2, p0, Lbrd;->m:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lijv;

    invoke-interface {p2}, Lijv;->a()Lijy;

    move-result-object p2

    const-wide/32 p3, 0xc1351d

    invoke-interface {p2, p3, p4}, Lijy;->a(J)Z

    move-result p2

    iget-object p3, p0, Lbrd;->A:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnir;

    sget-object p4, Lnpe;->b:Ljava/lang/String;

    const-string v0, "InstantAppsClientHoldback"

    invoke-interface {p3, v0, p4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p1, :cond_7

    if-nez p2, :cond_7

    if-eqz p3, :cond_3

    goto/16 :goto_1

    :cond_3
    iget p1, p0, Lbrd;->N:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_5

    const/4 p2, 0x5

    if-eq p1, p2, :cond_4

    const/4 p2, 0x6

    if-eq p1, p2, :cond_5

    goto/16 :goto_1

    :cond_4
    iget-object p1, p0, Lbrd;->m:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 p2, 0xc101cb

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_5
    iget-boolean p1, p0, Lbrd;->Y:Z

    if-nez p1, :cond_7

    iput-boolean v1, p0, Lbrd;->Y:Z

    invoke-static {}, Lkym;->n()Lkyl;

    move-result-object p1

    iget-object p2, p0, Lbrd;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->fh()[B

    move-result-object p2

    if-eqz p2, :cond_6

    array-length p3, p2

    if-lez p3, :cond_6

    iget-object p3, p0, Lbrd;->A:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnir;

    sget-object p4, Lnms;->f:Ljava/lang/String;

    const-string v0, "InstantAppsLaunchKeys"

    invoke-interface {p3, v0, p4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p1, Lkyl;->a:Ljava/nio/ByteBuffer;

    :cond_6
    iget-object p2, p0, Lbrd;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->ff()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lkyl;->b:Ljava/lang/String;

    new-instance p2, Lbrc;

    invoke-direct {p2, p0}, Lbrc;-><init>(Lbrd;)V

    invoke-virtual {p1, p2}, Lkyl;->a(Lkza;)Lkyl;

    iget-object p2, p0, Lbrd;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkyl;->a(Ljava/lang/String;)Lkyl;

    new-instance p2, Llgk;

    iget-object p3, p0, Lbrd;->F:Lchz;

    invoke-direct {p2, p3}, Llgk;-><init>(Lchz;)V

    invoke-virtual {p1, p2}, Lkyl;->a(Lkzi;)Lkyl;

    invoke-virtual {p1, v1}, Lkyl;->a(Z)Lkyl;

    invoke-virtual {p1, v1}, Lkyl;->b(Z)Lkyl;

    invoke-virtual {p1, v1}, Lkyl;->c(Z)Lkyl;

    const/4 p2, 0x2

    iput p2, p1, Lkyl;->f:I

    invoke-virtual {p1}, Lkyl;->a()Lkym;

    move-result-object p1

    iget-object p2, p0, Lbrd;->W:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkyt;

    invoke-virtual {p2, p1}, Lkyt;->a(Lkym;)V

    .line 60
    :cond_7
    :goto_1
    iget-object p1, p0, Lbrd;->m:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 p2, 0xc0c3d5

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lbrd;->b:Laijq;

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lbrd;->R:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lbrd;->a:Lhdc;

    .line 61
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    const/16 p2, 0x40

    if-ne p1, p2, :cond_8

    iget-object p1, p0, Lbrd;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldlg;

    invoke-virtual {p1, p0}, Ldlg;->a(Ldll;)V

    iput-boolean v1, p0, Lbrd;->R:Z

    .line 62
    :cond_8
    invoke-direct {p0}, Lbrd;->f()V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 63
    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iput-boolean p1, p0, Lbrd;->I:Z

    invoke-virtual {p0}, Lbrd;->b()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;IZ)V
    .locals 0

    .line 64
    iget-object p3, p0, Lbrd;->a:Lhdc;

    invoke-virtual {p3}, Lhdc;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbrd;->I:Z

    invoke-virtual {p0}, Lbrd;->b()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 65
    iget-object p2, p0, Lbrd;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p2

    .line 66
    iget-object p2, p2, Lohb;->l:Ljava/lang/String;

    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbrd;->J:Z

    invoke-virtual {p0}, Lbrd;->b()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 0

    .line 68
    iget-object p2, p0, Lbrd;->a:Lhdc;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lhdc;->aL()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lbrd;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbrd;->b()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/Collection;)V
    .locals 1

    .line 69
    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 70
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 71
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbrd;->b()V

    :cond_0
    return-void
.end method

.method public final a(Lkex;)V
    .locals 1

    .line 72
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 73
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbrd;->b()V

    :cond_0
    return-void
.end method

.method public final a(Llur;)V
    .locals 0

    .line 75
    invoke-virtual {p0}, Lbrd;->b()V

    return-void
.end method

.method public final a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 48

    .line 1
    move-object/from16 v15, p0

    iget-object v0, v15, Lbrd;->r:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    iget-object v1, v15, Lbrd;->H:Landroid/accounts/Account;

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    iget-object v1, v15, Lbrd;->s:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llvk;

    iget-object v2, v15, Lbrd;->a:Lhdc;

    iget-object v3, v15, Lbrd;->x:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjo;

    .line 2
    iget-object v3, v3, Lsjo;->a:Lhdb;

    .line 3
    invoke-virtual {v1, v2, v3, v0}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 4
    iget-object v0, v15, Lbrd;->C:Lbrg;

    invoke-virtual {v0}, Lbrg;->a()V

    invoke-direct/range {p0 .. p0}, Lbrd;->g()Lbtd;

    move-result-object v0

    iput-object v0, v15, Lbrd;->ac:Lbtd;

    .line 5
    new-instance v0, Lbte;

    invoke-direct {v0}, Lbte;-><init>()V

    iget-boolean v1, v15, Lbrd;->J:Z

    const/4 v14, 0x3

    const/4 v13, 0x4

    const/16 v20, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v15, Lbrd;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1306db

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbte;->a:Ljava/lang/CharSequence;

    goto :goto_0

    .line 143
    :cond_0
    iget-object v1, v15, Lbrd;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    if-ne v1, v2, :cond_3

    .line 144
    iget-object v1, v15, Lbrd;->q:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lken;

    iget-object v2, v15, Lbrd;->a:Lhdc;

    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v2

    .line 145
    iget-object v2, v2, Lohb;->l:Ljava/lang/String;

    .line 146
    invoke-virtual {v1, v2}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object v1

    iget v1, v1, Lkfd;->f:I

    if-eq v1, v14, :cond_2

    if-eq v1, v13, :cond_1

    goto :goto_1

    .line 149
    :cond_1
    iget-object v1, v15, Lbrd;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1308a2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbte;->a:Ljava/lang/CharSequence;

    goto :goto_0

    .line 148
    :cond_2
    iget-object v1, v15, Lbrd;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130381

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbte;->a:Ljava/lang/CharSequence;

    :goto_0
    move-object v12, v0

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v12, v20

    .line 6
    :goto_2
    iget-object v11, v15, Lbrd;->Z:Lbqu;

    if-eqz v11, :cond_1a

    iget-object v0, v15, Lbrd;->ac:Lbtd;

    .line 7
    new-instance v10, Lbqx;

    invoke-direct {v10}, Lbqx;-><init>()V

    if-eqz v0, :cond_4

    :goto_3
    move-object v0, v11

    move-object/from16 v43, v12

    move-object v2, v15

    move-object/from16 v3, v20

    goto/16 :goto_1c

    :cond_4
    if-eqz v12, :cond_5

    goto :goto_3

    .line 13
    :cond_5
    iget-object v0, v15, Lbrd;->l:Laijq;

    .line 14
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbrq;

    iget-object v1, v15, Lbrd;->a:Lhdc;

    iget v2, v15, Lbrd;->N:I

    iget-object v3, v15, Lbrd;->k:Ljava/lang/String;

    iget-object v4, v15, Lbrd;->X:Lbsj;

    .line 15
    iget-object v5, v4, Lbsj;->c:Lbsb;

    .line 16
    iget-object v6, v15, Lbrd;->P:Ljava/util/List;

    move-object/from16 v4, p0

    .line 17
    invoke-virtual/range {v0 .. v6}, Lbrq;->a(Lhdc;ILjava/lang/String;Lbtk;Lbsb;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    .line 18
    iget-object v0, v15, Lbrd;->l:Laijq;

    .line 19
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lbrq;

    iget-object v7, v15, Lbrd;->F:Lchz;

    iget-object v6, v15, Lbrd;->g:Landroid/support/v4/app/Fragment;

    iget-object v5, v15, Lbrd;->a:Lhdc;

    iget-object v4, v15, Lbrd;->E:Lcim;

    iget-object v3, v15, Lbrd;->j:Ljava/lang/String;

    iget-object v2, v15, Lbrd;->i:Landroid/content/Context;

    iget-object v1, v15, Lbrd;->h:Lmld;

    iget v0, v15, Lbrd;->N:I

    iget-object v13, v15, Lbrd;->k:Ljava/lang/String;

    iget v14, v15, Lbrd;->O:I

    move-object/from16 v18, v12

    iget-boolean v12, v15, Lbrd;->L:Z

    move/from16 v19, v12

    iget-boolean v12, v15, Lbrd;->S:Z

    move/from16 v21, v12

    iget v12, v15, Lbrd;->T:I

    move/from16 v22, v12

    iget-object v12, v15, Lbrd;->C:Lbrg;

    move-object/from16 v23, v12

    .line 20
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move/from16 v24, v0

    .line 21
    iget-object v0, v8, Lbrq;->f:Lsjo;

    .line 22
    iget-object v0, v0, Lsjo;->a:Lhdb;

    move-object/from16 v25, v0

    .line 23
    iget-object v0, v8, Lbrq;->b:Lfra;

    invoke-virtual {v0, v5, v13}, Lfra;->b(Lhdc;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v13

    const v0, 0x7fffffff

    const/16 v26, 0x0

    move-object/from16 v28, v1

    move-object/from16 v27, v12

    const/4 v0, 0x0

    const v12, 0x7fffffff

    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lbrq;->a(I)I

    move-result v1

    if-lt v1, v12, :cond_6

    goto :goto_5

    :cond_6
    move v12, v1

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->b:Lafgu;

    if-eq v0, v1, :cond_9

    sget-object v1, Lafgu;->h:Lafgu;

    if-eq v0, v1, :cond_9

    sget-object v1, Lafgu;->e:Lafgu;

    if-ne v0, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v30, v2

    move-object/from16 v25, v3

    move-object/from16 v31, v4

    move-object/from16 v29, v11

    move-object v11, v5

    move-object/from16 v5, v20

    goto :goto_7

    .line 25
    :cond_9
    :goto_6
    iget-object v0, v8, Lbrq;->e:Lopa;

    iget-object v1, v8, Lbrq;->c:Lajtj;

    move-object/from16 v29, v1

    move-object v1, v13

    move-object/from16 v30, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v3

    move-object v3, v5

    move-object/from16 v31, v4

    move-object/from16 v4, v29

    move-object/from16 v29, v11

    move-object v11, v5

    move/from16 v5, v24

    invoke-virtual/range {v0 .. v5}, Lopa;->a(Landroid/accounts/Account;Lhdb;Lhdc;Lajtj;I)Looy;

    move-result-object v0

    move-object v5, v0

    :goto_7
    const/4 v4, 0x0

    .line 26
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_14

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, -0x1

    const/16 v2, 0x13

    const/16 v1, 0x12

    const/16 v33, 0x2

    if-ne v14, v3, :cond_d

    .line 27
    invoke-static {v0}, Lbrq;->a(I)I

    move-result v3

    if-ne v3, v12, :cond_a

    const/4 v3, 0x0

    goto :goto_9

    :cond_a
    const/4 v3, 0x2

    :goto_9
    if-eq v0, v1, :cond_b

    goto :goto_a

    :cond_b
    const/4 v3, 0x2

    :goto_a
    if-eq v0, v2, :cond_c

    :goto_b
    move v2, v3

    goto :goto_e

    :cond_c
    const/4 v2, 0x2

    goto :goto_e

    :cond_d
    const/4 v3, 0x6

    if-ne v14, v3, :cond_11

    .line 131
    invoke-static {v0}, Lbrq;->a(I)I

    move-result v3

    if-ne v3, v12, :cond_e

    const/4 v3, 0x5

    goto :goto_c

    :cond_e
    const/4 v3, 0x4

    :goto_c
    if-eq v0, v1, :cond_f

    goto :goto_d

    :cond_f
    const/4 v3, 0x4

    :goto_d
    if-eq v0, v2, :cond_10

    goto :goto_b

    :cond_10
    const/4 v2, 0x4

    goto :goto_e

    :cond_11
    move v2, v14

    :goto_e
    if-eqz v5, :cond_12

    .line 28
    iget v1, v5, Looy;->e:I

    if-ge v4, v1, :cond_12

    .line 29
    invoke-static {v11, v0}, Lbrq;->a(Lhdc;I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v5, v4}, Looy;->a(I)Loov;

    move-result-object v1

    move-object/from16 v32, v1

    goto :goto_f

    :cond_12
    move-object/from16 v32, v20

    .line 30
    :goto_f
    invoke-static {v15, v11}, Lbrq;->a(Lbtk;Lhdc;)Lkze;

    move-result-object v33

    .line 31
    iget-object v1, v8, Lbrq;->d:Llvk;

    invoke-virtual {v1, v11, v13}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v34

    .line 32
    iget-object v1, v8, Lbrq;->a:Lbrb;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    const/4 v1, 0x1

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v26

    const-string v0, "Unknown button type - %d encountered"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v11, v20

    goto/16 :goto_16

    .line 35
    :pswitch_1
    new-instance v24, Lbtj;

    iget-object v0, v1, Lbrb;->f:Laijq;

    .line 36
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnir;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 37
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Loyw;

    iget-object v1, v1, Lbrb;->e:Laijq;

    move-object/from16 v0, v24

    move-object/from16 v34, v1

    move-object/from16 v1, v30

    move/from16 v35, v4

    move-object/from16 v4, v28

    move-object/from16 v36, v5

    move-object v5, v11

    move-object/from16 v37, v6

    move-object/from16 v6, v31

    move-object/from16 v38, v7

    move-object/from16 v7, v33

    move-object/from16 v39, v8

    move-object v8, v13

    move-object/from16 v40, v9

    move-object/from16 v9, v32

    move-object/from16 v41, v10

    move-object/from16 v10, v38

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v11, v34

    move/from16 v45, v12

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    move-object/from16 v12, p0

    invoke-direct/range {v0 .. v12}, Lbtj;-><init>(Landroid/content/Context;ILnir;Lmld;Lhdc;Lcim;Loyw;Landroid/accounts/Account;Loov;Lchz;Laijq;Lbqz;)V

    move-object/from16 v46, v13

    move/from16 v47, v14

    goto/16 :goto_11

    :pswitch_2
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 40
    new-instance v11, Lbue;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 41
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Loyw;

    iget-object v9, v1, Lbrb;->q:Laijq;

    move-object v0, v11

    move-object/from16 v1, v30

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move-object/from16 v5, v31

    move-object/from16 v7, v32

    move-object/from16 v8, v38

    move-object/from16 v10, p0

    invoke-direct/range {v0 .. v10}, Lbue;-><init>(Landroid/content/Context;ILmld;Lhdc;Lcim;Loyw;Loov;Lchz;Laijq;Lbqz;)V

    goto/16 :goto_10

    :pswitch_3
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 44
    new-instance v11, Lbuo;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 45
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Loyw;

    iget-object v8, v1, Lbrb;->s:Laijq;

    iget-object v9, v1, Lbrb;->a:Laijq;

    move-object v0, v11

    move-object/from16 v1, v30

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move-object/from16 v5, v38

    move-object/from16 v6, v31

    move-object/from16 v10, p0

    invoke-direct/range {v0 .. v10}, Lbuo;-><init>(Landroid/content/Context;ILmld;Lhdc;Lchz;Lcim;Loyw;Laijq;Laijq;Lbqz;)V

    goto :goto_10

    :pswitch_4
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 48
    new-instance v11, Lbtx;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 49
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Loyw;

    move-object v0, v11

    move-object/from16 v1, v30

    move-object/from16 v3, v29

    move-object/from16 v4, v25

    move-object v5, v13

    move-object/from16 v6, v28

    move-object/from16 v7, v31

    move-object/from16 v9, v38

    move-object/from16 v10, p0

    invoke-direct/range {v0 .. v10}, Lbtx;-><init>(Landroid/content/Context;ILhdc;Ljava/lang/String;Landroid/accounts/Account;Lmld;Lcim;Loyw;Lchz;Lbqz;)V

    :goto_10
    move-object/from16 v46, v13

    move/from16 v47, v14

    goto/16 :goto_16

    :pswitch_5
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 52
    new-instance v24, Lbsm;

    move-object/from16 v0, v24

    iget-object v3, v1, Lbrb;->n:Laijq;

    .line 53
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Loyw;

    iget-object v11, v1, Lbrb;->b:Laijq;

    iget-object v12, v1, Lbrb;->t:Laijq;

    iget-object v3, v1, Lbrb;->j:Laijq;

    move-object/from16 v46, v13

    const/4 v10, 0x4

    move-object v13, v3

    iget-object v3, v1, Lbrb;->k:Laijq;

    move/from16 v47, v14

    const/4 v9, 0x3

    move-object v14, v3

    iget-object v3, v1, Lbrb;->q:Laijq;

    move-object v8, v15

    move-object v15, v3

    iget-object v1, v1, Lbrb;->r:Laijq;

    move-object/from16 v16, v1

    move-object/from16 v1, v30

    move-object/from16 v3, v29

    move-object/from16 v4, v25

    move-object/from16 v5, v31

    move-object/from16 v7, v46

    move-object/from16 v8, v28

    move-object/from16 v9, v32

    move-object/from16 v10, v38

    move/from16 v17, v22

    move-object/from16 v18, p0

    move-object/from16 v19, v27

    invoke-direct/range {v0 .. v19}, Lbsm;-><init>(Landroid/content/Context;ILhdc;Ljava/lang/String;Lcim;Loyw;Landroid/accounts/Account;Lmld;Loov;Lchz;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;ZLbqz;Lbrg;)V

    :goto_11
    move-object/from16 v11, v24

    goto/16 :goto_16

    :pswitch_6
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 56
    new-instance v12, Lbuk;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 57
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Loyw;

    iget-object v9, v1, Lbrb;->e:Laijq;

    iget-object v10, v1, Lbrb;->p:Laijq;

    move-object v0, v12

    move-object/from16 v1, v30

    move-object/from16 v3, v29

    move-object/from16 v4, v31

    move-object/from16 v7, v46

    move-object/from16 v8, v38

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v11}, Lbuk;-><init>(Landroid/content/Context;ILhdc;Lcim;Loyw;Landroid/support/v4/app/Fragment;Landroid/accounts/Account;Lchz;Laijq;Laijq;Lbqz;)V

    goto/16 :goto_13

    :pswitch_7
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 60
    new-instance v14, Lbtz;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 61
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Loyw;

    iget-object v9, v1, Lbrb;->b:Laijq;

    iget-object v10, v1, Lbrb;->e:Laijq;

    iget-object v11, v1, Lbrb;->f:Laijq;

    iget-object v12, v1, Lbrb;->p:Laijq;

    move-object v0, v14

    move-object/from16 v1, v30

    move-object/from16 v3, v29

    move-object/from16 v4, v31

    move-object/from16 v6, v38

    move-object/from16 v7, v37

    move-object/from16 v8, v46

    move-object/from16 v13, p0

    invoke-direct/range {v0 .. v13}, Lbtz;-><init>(Landroid/content/Context;ILhdc;Lcim;Loyw;Lchz;Landroid/support/v4/app/Fragment;Landroid/accounts/Account;Laijq;Laijq;Laijq;Laijq;Lbqz;)V

    move-object v11, v14

    goto/16 :goto_16

    :pswitch_8
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 64
    new-instance v17, Lbug;

    move-object/from16 v0, v17

    iget-object v3, v1, Lbrb;->n:Laijq;

    .line 65
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Loyw;

    iget-object v11, v1, Lbrb;->j:Laijq;

    iget-object v12, v1, Lbrb;->k:Laijq;

    iget-object v13, v1, Lbrb;->q:Laijq;

    move-object/from16 v1, v30

    move-object/from16 v3, v29

    move-object/from16 v4, v25

    move-object/from16 v5, v31

    move-object/from16 v7, v46

    move-object/from16 v8, v28

    move-object/from16 v9, v32

    move-object/from16 v10, v38

    move-object/from16 v14, p0

    move/from16 v15, v23

    move-object/from16 v16, p0

    invoke-direct/range {v0 .. v16}, Lbug;-><init>(Landroid/content/Context;ILhdc;Ljava/lang/String;Lcim;Loyw;Landroid/accounts/Account;Lmld;Loov;Lchz;Laijq;Laijq;Laijq;Lbuf;ILbqz;)V

    goto/16 :goto_12

    :pswitch_9
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 68
    new-instance v8, Lbth;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 69
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Loyw;

    move-object v0, v8

    move-object/from16 v1, v30

    move-object/from16 v3, v29

    move-object/from16 v4, v31

    move-object/from16 v6, v38

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v7}, Lbth;-><init>(Landroid/content/Context;ILhdc;Lcim;Loyw;Lchz;Lbqz;)V

    move-object v11, v8

    goto/16 :goto_16

    :pswitch_a
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 72
    new-instance v11, Lbsw;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 73
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Loyw;

    iget-object v9, v1, Lbrb;->h:Laijq;

    move-object v0, v11

    move-object/from16 v1, v30

    move-object/from16 v3, v29

    move-object/from16 v4, v46

    move-object/from16 v5, v31

    move-object/from16 v7, v28

    move-object/from16 v8, v38

    move-object/from16 v10, p0

    invoke-direct/range {v0 .. v10}, Lbsw;-><init>(Landroid/content/Context;ILhdc;Landroid/accounts/Account;Lcim;Loyw;Lmld;Lchz;Laijq;Lbqz;)V

    goto/16 :goto_16

    :pswitch_b
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 76
    new-instance v17, Lbsq;

    move-object/from16 v0, v17

    iget-object v3, v1, Lbrb;->n:Laijq;

    .line 77
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Loyw;

    iget-object v10, v1, Lbrb;->a:Laijq;

    iget-object v11, v1, Lbrb;->e:Laijq;

    iget-object v12, v1, Lbrb;->j:Laijq;

    iget-object v13, v1, Lbrb;->k:Laijq;

    iget-object v14, v1, Lbrb;->q:Laijq;

    iget-object v15, v1, Lbrb;->o:Laijq;

    move-object/from16 v1, v30

    move-object/from16 v3, v29

    move-object/from16 v4, v34

    move-object/from16 v5, v31

    move-object/from16 v7, v37

    move-object/from16 v8, v38

    move-object/from16 v9, v32

    move-object/from16 v16, p0

    invoke-direct/range {v0 .. v16}, Lbsq;-><init>(Landroid/content/Context;ILhdc;Landroid/accounts/Account;Lcim;Loyw;Landroid/support/v4/app/Fragment;Lchz;Loov;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Lbqz;)V

    :goto_12
    move-object/from16 v11, v17

    goto/16 :goto_16

    :pswitch_c
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 80
    new-instance v16, Lbtt;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 81
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Loyw;

    iget-object v12, v1, Lbrb;->k:Laijq;

    iget-object v13, v1, Lbrb;->q:Laijq;

    iget-object v14, v1, Lbrb;->r:Laijq;

    move-object/from16 v0, v16

    move-object/from16 v1, v30

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move-object/from16 v5, v31

    move-object/from16 v7, v46

    move-object/from16 v8, v32

    move-object/from16 v9, v25

    move-object/from16 v10, v38

    move/from16 v11, v21

    move-object/from16 v15, p0

    invoke-direct/range {v0 .. v15}, Lbtt;-><init>(Landroid/content/Context;ILmld;Lhdc;Lcim;Loyw;Landroid/accounts/Account;Loov;Ljava/lang/String;Lchz;ZLaijq;Laijq;Laijq;Lbqz;)V

    goto/16 :goto_14

    :pswitch_d
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 84
    new-instance v11, Lbun;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 85
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Loyw;

    move-object v0, v11

    move-object/from16 v1, v30

    move-object/from16 v3, v29

    move-object/from16 v4, v46

    move-object/from16 v5, v28

    move-object/from16 v6, v25

    move-object/from16 v7, v31

    move-object/from16 v9, v38

    move-object/from16 v10, p0

    invoke-direct/range {v0 .. v10}, Lbun;-><init>(Landroid/content/Context;ILhdc;Landroid/accounts/Account;Lmld;Ljava/lang/String;Lcim;Loyw;Lchz;Lbqz;)V

    goto/16 :goto_16

    :pswitch_e
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 88
    new-instance v9, Lbsy;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 89
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Loyw;

    move-object v0, v9

    move-object/from16 v1, v30

    move-object/from16 v3, v29

    move-object/from16 v4, v31

    move-object/from16 v8, p0

    invoke-direct/range {v0 .. v8}, Lbsy;-><init>(Landroid/content/Context;ILhdc;Lcim;Loyw;Landroid/support/v4/app/Fragment;Lchz;Lbqz;)V

    goto/16 :goto_15

    :pswitch_f
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 92
    new-instance v11, Lbuc;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 93
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Loyw;

    iget-object v8, v1, Lbrb;->c:Laijq;

    iget-object v9, v1, Lbrb;->m:Laijq;

    move-object v0, v11

    move-object/from16 v1, v30

    move-object/from16 v3, v29

    move-object/from16 v4, v31

    move-object/from16 v10, p0

    invoke-direct/range {v0 .. v10}, Lbuc;-><init>(Landroid/content/Context;ILhdc;Lcim;Loyw;Landroid/support/v4/app/Fragment;Lchz;Laijq;Laijq;Lbqz;)V

    goto/16 :goto_16

    :pswitch_10
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 96
    new-instance v12, Lbul;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 97
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Loyw;

    iget-object v8, v1, Lbrb;->c:Laijq;

    iget-object v9, v1, Lbrb;->k:Laijq;

    iget-object v10, v1, Lbrb;->g:Laijq;

    move-object v0, v12

    move-object/from16 v1, v30

    move-object/from16 v3, v29

    move-object/from16 v4, v31

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v11}, Lbul;-><init>(Landroid/content/Context;ILhdc;Lcim;Loyw;Landroid/support/v4/app/Fragment;Lchz;Laijq;Laijq;Laijq;Lbqz;)V

    :goto_13
    move-object v11, v12

    goto/16 :goto_16

    :pswitch_11
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 100
    new-instance v11, Lbtv;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 101
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Loyw;

    iget-object v9, v1, Lbrb;->d:Laijq;

    move-object v0, v11

    move-object/from16 v1, v30

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move-object/from16 v5, v31

    move-object/from16 v7, v46

    move-object/from16 v8, v38

    move-object/from16 v10, p0

    invoke-direct/range {v0 .. v10}, Lbtv;-><init>(Landroid/content/Context;ILmld;Lhdc;Lcim;Loyw;Landroid/accounts/Account;Lchz;Laijq;Lbqz;)V

    goto/16 :goto_16

    :pswitch_12
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 104
    new-instance v11, Lbtg;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 105
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Loyw;

    iget-object v9, v1, Lbrb;->d:Laijq;

    move-object v0, v11

    move-object/from16 v1, v30

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move-object/from16 v5, v31

    move-object/from16 v7, v46

    move-object/from16 v8, v38

    move-object/from16 v10, p0

    invoke-direct/range {v0 .. v10}, Lbtg;-><init>(Landroid/content/Context;ILmld;Lhdc;Lcim;Loyw;Landroid/accounts/Account;Lchz;Laijq;Lbqz;)V

    goto/16 :goto_16

    :pswitch_13
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 108
    new-instance v11, Lbuh;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 109
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Loyw;

    iget-object v8, v1, Lbrb;->a:Laijq;

    iget-object v9, v1, Lbrb;->d:Laijq;

    move-object v0, v11

    move-object/from16 v1, v30

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move-object/from16 v5, v31

    move-object/from16 v10, p0

    invoke-direct/range {v0 .. v10}, Lbuh;-><init>(Landroid/content/Context;ILmld;Lhdc;Lcim;Loyw;Lchz;Laijq;Laijq;Lbqz;)V

    goto/16 :goto_16

    :pswitch_14
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 112
    new-instance v16, Lbtb;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 113
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Loyw;

    iget-object v10, v1, Lbrb;->d:Laijq;

    iget-object v11, v1, Lbrb;->g:Laijq;

    iget-object v12, v1, Lbrb;->k:Laijq;

    iget-object v13, v1, Lbrb;->l:Laijq;

    iget-object v14, v1, Lbrb;->q:Laijq;

    move-object/from16 v0, v16

    move-object/from16 v1, v30

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move-object/from16 v5, v31

    move-object/from16 v7, v46

    move-object/from16 v8, v32

    move-object/from16 v9, v38

    move-object/from16 v15, p0

    invoke-direct/range {v0 .. v15}, Lbtb;-><init>(Landroid/content/Context;ILmld;Lhdc;Lcim;Loyw;Landroid/accounts/Account;Loov;Lchz;Laijq;Laijq;Laijq;Laijq;Laijq;Lbqz;)V

    :goto_14
    move-object/from16 v11, v16

    goto/16 :goto_16

    :pswitch_15
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 116
    new-instance v9, Lbsv;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 117
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Loyw;

    iget-object v7, v1, Lbrb;->i:Laijq;

    move-object v0, v9

    move-object/from16 v1, v30

    move-object/from16 v3, v29

    move-object/from16 v4, v31

    move-object/from16 v6, v38

    move-object/from16 v8, p0

    invoke-direct/range {v0 .. v8}, Lbsv;-><init>(Landroid/content/Context;ILhdc;Lcim;Loyw;Lchz;Laijq;Lbqz;)V

    :goto_15
    move-object v11, v9

    goto/16 :goto_16

    :pswitch_16
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 120
    new-instance v11, Lbtu;

    iget-object v5, v1, Lbrb;->b:Laijq;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 121
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Loyw;

    move-object v0, v11

    move-object/from16 v1, v30

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move/from16 v6, v22

    move-object/from16 v7, v31

    move-object/from16 v9, v38

    move-object/from16 v10, p0

    invoke-direct/range {v0 .. v10}, Lbtu;-><init>(Landroid/content/Context;ILmld;Lhdc;Laijq;ZLcim;Loyw;Lchz;Lbqz;)V

    goto :goto_16

    :pswitch_17
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v45, v12

    move-object/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v43, v18

    move-object/from16 v44, v27

    move-object/from16 v42, v29

    move-object/from16 v29, v11

    move-object/from16 v27, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    .line 124
    new-instance v10, Lbtq;

    iget-object v0, v1, Lbrb;->n:Laijq;

    .line 125
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Loyw;

    iget-object v7, v1, Lbrb;->r:Laijq;

    move-object v0, v10

    move-object/from16 v1, v30

    move-object/from16 v3, v38

    move-object/from16 v4, v31

    move-object/from16 v6, v29

    move-object/from16 v8, v33

    move-object/from16 v9, p0

    invoke-direct/range {v0 .. v9}, Lbtq;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lhdc;Laijq;Lkze;Lbqz;)V

    move-object v11, v10

    :goto_16
    if-nez v11, :cond_13

    move-object/from16 v0, v44

    goto :goto_17

    :cond_13
    move-object/from16 v0, v44

    .line 34
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_17
    add-int/lit8 v4, v35, 0x1

    move-object/from16 v15, p0

    move/from16 v19, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move-object/from16 v23, v27

    move-object/from16 v11, v29

    move-object/from16 v5, v36

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    move-object/from16 v8, v39

    move-object/from16 v9, v40

    move-object/from16 v10, v41

    move-object/from16 v29, v42

    move-object/from16 v18, v43

    move/from16 v12, v45

    move-object/from16 v13, v46

    move/from16 v14, v47

    move-object/from16 v27, v0

    goto/16 :goto_8

    :cond_14
    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move-object v2, v15

    move-object/from16 v43, v18

    move-object/from16 v0, v27

    move-object/from16 v42, v29

    const/4 v1, 0x1

    .line 135
    iput-object v0, v2, Lbrd;->M:Ljava/util/List;

    const/4 v0, 0x0

    .line 136
    :goto_18
    iget-object v3, v2, Lbrd;->M:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_16

    iget-object v3, v2, Lbrd;->M:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbqy;

    instance-of v4, v3, Lbsq;

    if-eqz v4, :cond_15

    check-cast v3, Lbsq;

    iget-boolean v4, v2, Lbrd;->I:Z

    .line 137
    iput-boolean v4, v3, Lbsq;->g:Z

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_16
    move-object/from16 v0, v40

    .line 138
    iput-object v0, v2, Lbrd;->d:Ljava/util/List;

    move-object/from16 v3, v41

    iput-object v0, v3, Lbqx;->a:Ljava/util/List;

    iget-object v0, v2, Lbrd;->M:Ljava/util/List;

    iput-object v0, v3, Lbqx;->b:Ljava/util/List;

    iget-boolean v0, v2, Lbrd;->K:Z

    iput-boolean v0, v3, Lbqx;->d:Z

    .line 139
    iget v0, v2, Lbrd;->N:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_17

    goto :goto_19

    :cond_17
    const/4 v4, 0x4

    if-eq v0, v4, :cond_18

    const/4 v4, 0x6

    if-eq v0, v4, :cond_18

    goto :goto_1a

    :cond_18
    :goto_19
    iget-object v0, v2, Lbrd;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, v2, Lbrd;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->n(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_1b

    :cond_19
    :goto_1a
    const/4 v1, 0x0

    :goto_1b
    iput-boolean v1, v3, Lbqx;->c:Z

    move-object/from16 v0, v42

    .line 8
    :goto_1c
    invoke-interface {v0, v3}, Lbqu;->a(Lbqx;)V

    goto :goto_1d

    :cond_1a
    move-object/from16 v43, v12

    move-object v2, v15

    .line 9
    :goto_1d
    iget-object v0, v2, Lbrd;->ab:Lbta;

    if-eqz v0, :cond_1b

    iget-object v1, v2, Lbrd;->ac:Lbtd;

    invoke-interface {v0, v1, v2}, Lbta;->a(Lbtd;Lbtc;)V

    .line 10
    :cond_1b
    iget-object v0, v2, Lbrd;->aa:Lbtf;

    if-eqz v0, :cond_1c

    move-object/from16 v1, v43

    invoke-interface {v0, v1}, Lbtf;->a(Lbte;)V

    .line 11
    :cond_1c
    iget-object v0, v2, Lbrd;->G:Lbqw;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lbqw;->bc_()V

    :cond_1d
    return-void

    :cond_1e
    move-object v2, v15

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Lbqz;)V
    .locals 1

    .line 153
    iget-object v0, p0, Lbrd;->ad:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lbrd;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 1

    .line 155
    iget-boolean v0, p0, Lbrd;->R:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 156
    iput p2, p0, Lbrd;->T:I

    const/16 p1, 0x9

    if-ne p2, p1, :cond_0

    .line 157
    new-instance p1, Lhew;

    invoke-direct {p1}, Lhew;-><init>()V

    const p2, 0x7f13075e

    invoke-virtual {p1, p2}, Lhew;->a(I)Lhew;

    const p2, 0x7f130548

    invoke-virtual {p1, p2}, Lhew;->d(I)Lhew;

    invoke-virtual {p1}, Lhew;->a()Lheq;

    move-result-object p1

    iget-object p2, p0, Lbrd;->g:Landroid/support/v4/app/Fragment;

    .line 158
    iget-object p2, p2, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v0, "sample_error_dialog"

    .line 159
    invoke-virtual {p1, p2, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    goto :goto_0

    .line 161
    :cond_0
    invoke-virtual {p0}, Lbrd;->b()V

    .line 160
    :goto_0
    iget-object p1, p0, Lbrd;->U:Laijq;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldlb;

    iget-object p2, p0, Lbrd;->F:Lchz;

    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {p1, p2, v0}, Ldlb;->a(Lchz;Lhdc;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lbrd;->f(Ljava/lang/String;)V

    iget-object p2, p0, Lbrd;->e:Lkze;

    if-eqz p2, :cond_0

    const-string p2, "com.google.android.instantapps.supervisor"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lvs;->c()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lbrd;->b()V

    :cond_0
    return-void
.end method

.method public final b_(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbrd;->J:Z

    invoke-virtual {p0}, Lbrd;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbrd;->m:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0c3d5

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbrd;->b:Laijq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbrd;->a:Lhdc;

    .line 2
    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    const/16 v1, 0x40

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->dy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbrd;->A:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "ZeroRating"

    const-string v2, "enable_zero_rating"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbrd;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldlg;

    iget-object v1, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldlg;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbrd;->ae:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzj;

    iget-object v1, p0, Lbrd;->a:Lhdc;

    .line 3
    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    iget-object v2, p0, Lbrd;->h:Lmld;

    invoke-interface {v2}, Lmld;->l()Lkz;

    move-result-object v2

    new-instance v3, Lbrf;

    invoke-direct {v3, p0}, Lbrf;-><init>(Lbrd;)V

    iget-object v4, p0, Lbrd;->F:Lchz;

    .line 4
    invoke-interface {v0, v1, v2, v3, v4}, Luzj;->a(Lafgu;Lkz;Luzi;Lchz;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lbrd;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldlg;

    iget-object v1, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0, v1}, Ldlg;->a(Lhdc;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 0

    .line 8
    iget-object p2, p0, Lbrd;->e:Lkze;

    if-eqz p2, :cond_0

    const-string p2, "com.google.android.instantapps.supervisor"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lvs;->c()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lbrd;->b()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Tried to cancel a non-app download"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lbrd;->F:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lbrd;->E:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xb65

    .line 3
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lbrd;->V:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbrd;->B:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmvg;

    invoke-virtual {v1, v0}, Lmvg;->a(Ljava/lang/String;)Lmvr;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbrd;->B:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmvg;

    invoke-virtual {v1, v0}, Lmvg;->b(Ljava/lang/String;)Laerx;

    move-result-object v1

    new-instance v2, Lbre;

    invoke-direct {v2, v1}, Lbre;-><init>(Laerx;)V

    .line 7
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {v1, v2, v3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 9
    :cond_1
    iget-object v1, p0, Lbrd;->q:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lken;

    invoke-virtual {v1, v0}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Lbrh;

    invoke-direct {v1, v0}, Lbrh;-><init>(Laerx;)V

    .line 10
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 12
    :cond_2
    iget-object v0, p0, Lbrd;->ab:Lbta;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lbta;->a(Lbtd;Lbtc;)V

    :cond_3
    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 0

    .line 13
    iget-object p2, p0, Lbrd;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbrd;->b()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    .line 14
    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    iget-boolean p1, p0, Lbrd;->Y:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lbrd;->f:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final e(Ljava/lang/String;)Lkze;
    .locals 1

    .line 1
    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbrd;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lbrd;->e:Lkze;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e()V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lbrd;->b()V

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbrd;->z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lukc;

    iget-object p2, p0, Lbrd;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p2

    .line 2
    iget-object p2, p2, Lohb;->l:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p2}, Lukc;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lbrd;->ab:Lbta;

    invoke-direct {p0}, Lbrd;->g()Lbtd;

    move-result-object p2

    .line 4
    invoke-interface {p1, p2, p0}, Lbta;->a(Lbtd;Lbtc;)V

    return-void
.end method
