.class final Ljzs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final B:Z

.field public C:Laibx;

.field public D:Ljava/lang/String;

.field public final E:Ljum;

.field public F:Ljuj;

.field public final G:Ljava/util/List;

.field public final H:Ljava/util/List;

.field public I:Ljava/lang/String;

.field public J:Lhoa;

.field public K:I

.field private final L:Ldfa;

.field private final M:Lmng;

.field private final N:Ltjw;

.field private final O:Llga;

.field private final P:Lhwg;

.field private final Q:Lcuq;

.field private final R:Lctw;

.field private final S:Lcuh;

.field private final T:Lcua;

.field private final U:Lcuc;

.field private final V:Laijq;

.field private final W:Ljuq;

.field private final X:Ljwm;

.field private final Y:Lkbn;

.field private final Z:Laijq;

.field public final a:Laijq;

.field private final aa:Lhbq;

.field private final ab:Laijq;

.field private final ac:Lifk;

.field private final ad:Lifk;

.field private ae:J

.field private af:J

.field private ag:Z

.field private ah:Z

.field private ai:Lmuy;

.field private aj:Landroid/content/Intent;

.field private ak:Z

.field private final al:Landroid/os/Handler;

.field public final b:Laijq;

.field public final c:Lkcn;

.field public final d:Lnan;

.field public final e:Lchz;

.field public final f:Lndi;

.field public final g:Lijv;

.field public final h:Landroid/content/Context;

.field public final i:Lnex;

.field public final j:Lkcf;

.field public final k:Lkea;

.field public final l:Lkbf;

.field public final m:Lqmi;

.field public final n:Ljava/util/concurrent/Executor;

.field public final o:Lnir;

.field public final p:Ljava/lang/String;

.field public final q:Lkba;

.field public r:J

.field public s:J

.field public t:Laicw;

.field public u:J

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkba;Landroid/content/Context;Ldfa;Laijq;Laijq;Lmng;Lnan;Ltjw;Lcfu;Lndi;Llga;Lhwg;Lijv;Lnir;Lcuq;Lnex;Lctw;Lcuh;Lcua;Lcuc;Lkcf;Lkea;Laijq;Ljum;Lqmi;Ljuq;Ljwm;Lkbn;Laijq;Lhbq;Lkbf;Laijq;Lifk;Ljava/util/concurrent/Executor;Lifk;)V
    .locals 6

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object/from16 v3, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Ljzs;->G:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Ljzs;->H:Ljava/util/List;

    const/4 v4, 0x0

    iput-object v4, v0, Ljzs;->I:Ljava/lang/String;

    iput-object v4, v0, Ljzs;->J:Lhoa;

    const/4 v4, 0x0

    iput v4, v0, Ljzs;->K:I

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v0, Ljzs;->al:Landroid/os/Handler;

    iput-object v1, v0, Ljzs;->p:Ljava/lang/String;

    move-object v4, p2

    iput-object v4, v0, Ljzs;->q:Lkba;

    iput-object v2, v0, Ljzs;->L:Ldfa;

    move-object v4, p5

    iput-object v4, v0, Ljzs;->a:Laijq;

    move-object v4, p6

    iput-object v4, v0, Ljzs;->b:Laijq;

    iget-object v2, v2, Ldfa;->b:Lkcv;

    iput-object v2, v0, Ljzs;->c:Lkcn;

    move-object v2, p7

    .line 2
    iput-object v2, v0, Ljzs;->M:Lmng;

    move-object v2, p8

    iput-object v2, v0, Ljzs;->d:Lnan;

    move-object v2, p9

    iput-object v2, v0, Ljzs;->N:Ltjw;

    move-object/from16 v2, p11

    iput-object v2, v0, Ljzs;->f:Lndi;

    move-object/from16 v2, p12

    iput-object v2, v0, Ljzs;->O:Llga;

    move-object/from16 v2, p13

    iput-object v2, v0, Ljzs;->P:Lhwg;

    move-object/from16 v2, p26

    iput-object v2, v0, Ljzs;->m:Lqmi;

    const-string v2, "Installer"

    const-string v4, "use_logging_context_in_installer"

    invoke-interface {v3, v2, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, v0, Ljzs;->c:Lkcn;

    invoke-interface {v2, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lkcl;->e()Lciu;

    move-result-object v1

    move-object/from16 v2, p10

    invoke-virtual {v2, v1}, Lcfu;->a(Lciu;)Lchz;

    move-result-object v1

    iput-object v1, v0, Ljzs;->e:Lchz;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p10

    .line 7
    invoke-virtual/range {p10 .. p10}, Lcfu;->a()Lchz;

    move-result-object v1

    iput-object v1, v0, Ljzs;->e:Lchz;

    :goto_0
    move-object/from16 v1, p14

    .line 5
    iput-object v1, v0, Ljzs;->g:Lijv;

    iput-object v3, v0, Ljzs;->o:Lnir;

    move-object v1, p3

    iput-object v1, v0, Ljzs;->h:Landroid/content/Context;

    move-object/from16 v1, p16

    iput-object v1, v0, Ljzs;->Q:Lcuq;

    move-object/from16 v1, p17

    iput-object v1, v0, Ljzs;->i:Lnex;

    move-object/from16 v1, p18

    iput-object v1, v0, Ljzs;->R:Lctw;

    move-object/from16 v1, p19

    iput-object v1, v0, Ljzs;->S:Lcuh;

    move-object/from16 v1, p20

    iput-object v1, v0, Ljzs;->T:Lcua;

    move-object/from16 v1, p21

    iput-object v1, v0, Ljzs;->U:Lcuc;

    move-object/from16 v1, p22

    iput-object v1, v0, Ljzs;->j:Lkcf;

    move-object/from16 v1, p23

    iput-object v1, v0, Ljzs;->k:Lkea;

    move-object/from16 v1, p24

    iput-object v1, v0, Ljzs;->V:Laijq;

    iget-object v1, v0, Ljzs;->m:Lqmi;

    invoke-virtual {v1}, Lqmi;->e()Z

    move-result v1

    iput-boolean v1, v0, Ljzs;->B:Z

    move-object/from16 v1, p25

    iput-object v1, v0, Ljzs;->E:Ljum;

    move-object/from16 v1, p27

    iput-object v1, v0, Ljzs;->W:Ljuq;

    move-object/from16 v1, p28

    iput-object v1, v0, Ljzs;->X:Ljwm;

    move-object/from16 v1, p29

    iput-object v1, v0, Ljzs;->Y:Lkbn;

    move-object/from16 v1, p30

    iput-object v1, v0, Ljzs;->Z:Laijq;

    move-object/from16 v1, p31

    iput-object v1, v0, Ljzs;->aa:Lhbq;

    move-object/from16 v1, p32

    .line 6
    iput-object v1, v0, Ljzs;->l:Lkbf;

    move-object/from16 v1, p33

    iput-object v1, v0, Ljzs;->ab:Laijq;

    move-object/from16 v1, p34

    iput-object v1, v0, Ljzs;->ac:Lifk;

    move-object/from16 v1, p35

    iput-object v1, v0, Ljzs;->n:Ljava/util/concurrent/Executor;

    move-object/from16 v1, p36

    iput-object v1, v0, Ljzs;->ad:Lifk;

    return-void
.end method

.method static a(Lciu;Lojt;)I
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lojt;->c()I

    move-result v1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lojt;->c()I

    move-result p0

    add-int/lit8 p1, p0, -0x1

    if-eqz p0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    .line 5
    throw p0

    :cond_1
    const/4 p1, 0x0

    if-eqz p0, :cond_3

    .line 2
    iget-object v1, p0, Lciu;->c:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    iget-object p0, p0, Lciu;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "recommended"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v1, "early_update"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :sswitch_2
    const-string v1, "restore"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    goto :goto_1

    :sswitch_3
    const-string v1, "device_owner_install"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x5

    goto :goto_1

    :sswitch_4
    const-string v1, "restore_vpa"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :sswitch_5
    const-string v1, "unknown"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x6

    goto :goto_1

    :sswitch_6
    const-string v1, "wear_auto_install"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, -0x1

    :goto_1
    packed-switch p0, :pswitch_data_0

    return v3

    :pswitch_0
    return p1

    :pswitch_1
    return v0

    :pswitch_2
    return v4

    :pswitch_3
    return v2

    :cond_3
    return p1

    :sswitch_data_0
    .sparse-switch
        -0x6bf04435 -> :sswitch_6
        -0x10fa53b6 -> :sswitch_5
        0x13afd3b6 -> :sswitch_4
        0x31fb7de6 -> :sswitch_3
        0x416ad28e -> :sswitch_2
        0x522f9925 -> :sswitch_1
        0x55b4de5b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final a(ILandroid/net/Uri;)V
    .locals 0

    .line 6
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Ljzs;->b(ILjava/lang/String;)V

    return-void
.end method

.method private final a(Ljava/lang/String;JLkcc;Lkbb;)V
    .locals 10

    .line 8
    iget-object v0, p0, Ljzs;->c:Lkcn;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 9
    iget v1, v0, Lkcl;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x2d

    if-eq v1, v4, :cond_0

    const/16 v4, 0x19

    if-eq v1, v4, :cond_0

    const/16 v4, 0x23

    if-eq v1, v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    const/16 v5, 0x28

    if-ne v1, v5, :cond_1

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 69
    iget-object p2, p0, Ljzs;->p:Ljava/lang/String;

    aput-object p2, p1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "Detected cancellation of install of %s (state %d)"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_2
    :goto_1
    iget p4, p4, Lkcc;->b:I

    iget v1, v0, Lkcl;->m:I

    if-eq v1, p4, :cond_3

    iget-object v1, p0, Ljzs;->c:Lkcn;

    iget-object v4, p0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v1, v4, p4}, Lkcn;->d(Ljava/lang/String;I)V

    .line 12
    :cond_3
    iget-object v1, p0, Ljzs;->c:Lkcn;

    .line 13
    iget-object v4, v0, Lkcl;->a:Ljava/lang/String;

    .line 14
    iget v5, p0, Ljzs;->K:I

    .line 15
    invoke-interface {v1, v4, v5}, Lkcn;->g(Ljava/lang/String;I)V

    and-int/lit16 v1, p4, 0x1000

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    and-int/lit16 p4, p4, 0x200

    if-nez p4, :cond_5

    .line 64
    iget-object p4, p0, Ljzs;->J:Lhoa;

    .line 65
    invoke-virtual {p4, v3}, Lhoa;->a(Z)Z

    move-result p4

    if-nez p4, :cond_5

    iget-object p4, p0, Ljzs;->J:Lhoa;

    invoke-virtual {p4}, Lhoa;->h()Ljava/io/File;

    move-result-object p4

    if-eqz p4, :cond_5

    .line 66
    iget-object p4, p0, Ljzs;->J:Lhoa;

    invoke-virtual {p4}, Lhoa;->h()Ljava/io/File;

    move-result-object p4

    invoke-static {p4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_3

    .line 16
    :cond_5
    :goto_2
    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    new-instance v1, Ljava/io/File;

    iget-object v5, p0, Ljzs;->h:Landroid/content/Context;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-direct {v1, v4, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    .line 17
    :cond_6
    :goto_3
    sget-object p4, Lhub;->g:Lhub;

    invoke-virtual {p4}, Lafjz;->i()Lafjy;

    move-result-object p4

    .line 18
    iget-boolean v1, p0, Ljzs;->w:Z

    if-eqz v1, :cond_7

    sget-object v1, Lhul;->d:Lhul;

    goto :goto_4

    .line 63
    :cond_7
    sget-object v1, Lhul;->b:Lhul;

    .line 19
    :goto_4
    invoke-virtual {p4, v1}, Lafjy;->a(Lhul;)Lafjy;

    iget-object v1, p0, Ljzs;->J:Lhoa;

    .line 20
    iget-object v5, v0, Lkcl;->l:Ljava/lang/String;

    .line 21
    invoke-virtual {v1, v5}, Lhoa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v5, p0, Ljzs;->ag:Z

    .line 22
    iget-object v6, p0, Ljzs;->g:Lijv;

    invoke-interface {v6}, Lijv;->a()Lijy;

    move-result-object v6

    const-wide/32 v7, 0xc0b024

    .line 23
    invoke-interface {v6, v7, v8}, Lijy;->a(J)Z

    move-result v7

    const-wide/32 v8, 0xc0ee09

    .line 24
    invoke-interface {v6, v8, v9}, Lijy;->a(J)Z

    move-result v6

    .line 25
    iget-boolean v8, p0, Ljzs;->z:Z

    if-eqz v8, :cond_8

    if-nez v7, :cond_8

    .line 26
    iget-object v5, p0, Ljzs;->h:Landroid/content/Context;

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v1, v6, v2

    const v1, 0x7f13051a

    invoke-virtual {v5, v1, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    if-eqz v6, :cond_9

    .line 59
    iget-boolean v6, p0, Ljzs;->ah:Z

    if-eqz v6, :cond_9

    iget-object v1, p0, Ljzs;->h:Landroid/content/Context;

    const v6, 0x7f13051d

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    iget-object v6, p0, Ljzs;->p:Ljava/lang/String;

    invoke-static {v6}, Ljeh;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v1, p0, Ljzs;->h:Landroid/content/Context;

    const v6, 0x7f13051f

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 60
    :cond_a
    iget-object v6, v0, Lkcl;->I:Ljava/lang/String;

    const-string v7, "rapid_auto_update"

    .line 61
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v1, p0, Ljzs;->h:Landroid/content/Context;

    const v6, 0x7f13052d

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 27
    :cond_b
    :goto_5
    sget-object v6, Lhuc;->d:Lhuc;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    .line 28
    invoke-static {v1}, Laeem;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-virtual {v6, v1}, Lafjy;->w(Ljava/lang/String;)Lafjy;

    xor-int/lit8 v1, v5, 0x1

    invoke-virtual {v6, v1}, Lafjy;->s(Z)Lafjy;

    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lhuc;

    .line 30
    invoke-virtual {p4}, Lafjy;->n()V

    iget-object v5, p4, Lafjy;->a:Lafjz;

    check-cast v5, Lhub;

    if-eqz v1, :cond_14

    .line 31
    iput-object v1, v5, Lhub;->c:Lhuc;

    iget v1, v5, Lhub;->a:I

    or-int/2addr v1, v3

    iput v1, v5, Lhub;->a:I

    .line 32
    sget-object v1, Lhtx;->d:Lhtx;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 33
    sget-object v5, Lhum;->f:Lhum;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    .line 34
    iget-object v6, p0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lafjy;->A(Ljava/lang/String;)Lafjy;

    .line 35
    iget-object v6, v0, Lkcl;->I:Ljava/lang/String;

    .line 36
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v7, v5, Lafjy;->a:Lafjz;

    check-cast v7, Lhum;

    if-eqz v6, :cond_13

    .line 37
    iget v8, v7, Lhum;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lhum;->a:I

    iput-object v6, v7, Lhum;->e:Ljava/lang/String;

    .line 38
    iget-object v6, p0, Ljzs;->J:Lhoa;

    invoke-virtual {v6}, Lhoa;->j()Lmuv;

    move-result-object v6

    if-nez v6, :cond_c

    iget-object v6, p0, Ljzs;->p:Ljava/lang/String;

    goto :goto_6

    .line 57
    :cond_c
    iget-object v6, p0, Ljzs;->p:Ljava/lang/String;

    .line 58
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "obb-for-"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_d

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 39
    :goto_6
    invoke-virtual {v5, v6}, Lafjy;->B(Ljava/lang/String;)Lafjy;

    .line 40
    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Lhum;

    .line 41
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v6, v1, Lafjy;->a:Lafjz;

    check-cast v6, Lhtx;

    if-eqz v5, :cond_12

    .line 42
    iput-object v5, v6, Lhtx;->b:Lhum;

    iget v5, v6, Lhtx;->a:I

    or-int/2addr v3, v5

    iput v3, v6, Lhtx;->a:I

    .line 43
    invoke-virtual {p4, v1}, Lafjy;->d(Lafjy;)Lafjy;

    .line 44
    sget-object v1, Lhuk;->f:Lhuk;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 45
    invoke-virtual {v1, p1}, Lafjy;->x(Ljava/lang/String;)Lafjy;

    invoke-virtual {v1, p2, p3}, Lafjy;->u(J)Lafjy;

    .line 46
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iget-object p2, p0, Ljzs;->g:Lijv;

    invoke-interface {p2}, Lijv;->a()Lijy;

    move-result-object p2

    const-wide/32 v5, 0xc0ddb5

    invoke-interface {p2, v5, v6}, Lijy;->a(J)Z

    move-result p2

    if-eqz p2, :cond_10

    .line 48
    :goto_7
    iget-object p2, v0, Lkcl;->e:Lahmz;

    .line 49
    iget-object p2, p2, Lahmz;->j:[Lahni;

    array-length p3, p2

    if-ge v2, p3, :cond_10

    aget-object p2, p2, v2

    if-nez p2, :cond_e

    goto :goto_8

    :cond_e
    iget-object p3, p2, Lahni;->a:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_f

    iget-object p3, p2, Lahni;->b:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_f

    sget-object p3, Lhua;->d:Lhua;

    invoke-virtual {p3}, Lafjz;->i()Lafjy;

    move-result-object p3

    iget-object v3, p2, Lahni;->a:Ljava/lang/String;

    invoke-virtual {p3, v3}, Lafjy;->u(Ljava/lang/String;)Lafjy;

    iget-object p2, p2, Lahni;->b:Ljava/lang/String;

    invoke-virtual {p3, p2}, Lafjy;->v(Ljava/lang/String;)Lafjy;

    invoke-virtual {p3}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lhua;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 51
    :cond_10
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p2, v1, Lafjy;->a:Lafjz;

    check-cast p2, Lhuk;

    .line 52
    invoke-virtual {p2}, Lhuk;->a()V

    iget-object p2, p2, Lhuk;->d:Lafko;

    .line 53
    invoke-static {p1, p2}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    if-eqz v4, :cond_11

    .line 54
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lafjy;->y(Ljava/lang/String;)Lafjy;

    .line 55
    :cond_11
    invoke-virtual {p4, v1}, Lafjy;->b(Lafjy;)Lafjy;

    .line 56
    invoke-virtual {p4}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lhub;

    iget-object p2, p0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {p5, p1, p2}, Lkbb;->a(Lhub;Ljava/lang/String;)V

    return-void

    .line 71
    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 73
    :cond_13
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 72
    :cond_14
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    return-void
.end method

.method static synthetic a(Ljzs;I)V
    .locals 1

    .line 75
    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Ljzs;->a(II)V

    return-void
.end method

.method static synthetic a(Ljzs;Ldfd;I)V
    .locals 1

    .line 76
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ljzs;->a(Ldfd;ZI)V

    return-void
.end method

.method private final a(Lahrt;Ljava/lang/String;)Z
    .locals 3

    .line 77
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lafci;->l()Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v2, p0, Ljzs;->p:Ljava/lang/String;

    aput-object v2, p1, v0

    aput-object p2, p1, v1

    const/4 p2, 0x2

    .line 78
    invoke-virtual {p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p2

    const-string p2, "Server sent dex metadata before P for package %s (downloadId: %s, isid: %s)"

    .line 79
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "..split."

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static c(Lkcl;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkcl;->N:Lkca;

    if-eqz p0, :cond_0

    .line 3
    iget p0, p0, Lkca;->a:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final d(Lkcl;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p1}, Ljzs;->c(Lkcl;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-static {}, Lafci;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljzs;->Z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqfd;

    .line 3
    iget-object v1, p1, Lkcl;->a:Ljava/lang/String;

    .line 4
    iget p1, p1, Lkcl;->c:I

    .line 5
    sget-object v2, Lqdn;->e:Lqdn;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lqdn;

    if-eqz v1, :cond_0

    .line 7
    iget v4, v3, Lqdn;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lqdn;->a:I

    iput-object v1, v3, Lqdn;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lqdn;

    .line 9
    iget v4, v3, Lqdn;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lqdn;->a:I

    iput p1, v3, Lqdn;->c:I

    .line 10
    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    .line 11
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Lqdn;

    .line 12
    iget v6, v5, Lqdn;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lqdn;->a:I

    iput-wide v3, v5, Lqdn;->d:J

    .line 13
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lqdn;

    iget-object v3, v0, Lqfd;->a:Lqed;

    .line 14
    invoke-virtual {v3}, Lqed;->a()Lfnh;

    move-result-object v3

    invoke-interface {v3, v2}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v2

    sget-object v3, Lqeg;->a:Laeed;

    .line 15
    sget-object v4, Lies;->a:Ljava/util/concurrent/Executor;

    .line 16
    invoke-virtual {v2, v3, v4}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v2

    .line 17
    new-instance v3, Lqff;

    invoke-direct {v3, v2}, Lqff;-><init>(Laerx;)V

    .line 18
    sget-object v4, Lies;->a:Ljava/util/concurrent/Executor;

    .line 19
    invoke-virtual {v2, v3, v4}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 20
    invoke-virtual {v0, v1, p1}, Lqfd;->b(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    const/4 p1, 0x0

    return-object p1

    .line 22
    :cond_2
    iget-object p1, p1, Lkcl;->N:Lkca;

    .line 23
    iget-object p1, p1, Lkca;->r:Ljava/lang/String;

    return-object p1
.end method

.method private static e(Lkcl;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljzs;->c(Lkcl;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lkcl;->N:Lkca;

    .line 3
    iget-object p0, p0, Lkca;->r:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final f(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljzs;->l:Lkbf;

    iget-object v1, p0, Ljzs;->C:Laibx;

    iget-object v2, p0, Ljzs;->p:Ljava/lang/String;

    sget-object v6, Lahzf;->B:Lahzf;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v3, p1

    invoke-virtual/range {v0 .. v6}, Lkbf;->a(Laibx;Ljava/lang/String;ILjava/lang/Throwable;Laicw;Lahzf;)V

    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0, p1}, Ljzs;->a(II)V

    .line 1
    iget-boolean v0, p0, Ljzs;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljzs;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmqh;

    iget-object v2, p0, Ljzs;->D:Ljava/lang/String;

    iget-object v3, p0, Ljzs;->p:Ljava/lang/String;

    iget-object v0, p0, Ljzs;->e:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v5

    invoke-virtual {p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v6

    move v4, p1

    invoke-interface/range {v1 .. v6}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;ILchz;Laeek;)V

    :cond_0
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljzs;->C:Laibx;

    const-string v1, ""

    .line 2
    iput-object v1, v0, Laibx;->g:Ljava/lang/String;

    iget v1, v0, Laibx;->a:I

    and-int/lit8 v1, v1, -0x41

    iput v1, v0, Laibx;->a:I

    .line 3
    iget-object v0, p0, Ljzs;->p:Ljava/lang/String;

    iget-object v1, p0, Ljzs;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_6

    iget-object v0, p0, Ljzs;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Ljzs;->I:Ljava/lang/String;

    const-string v1, "..obb_main"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ljzs;->I:Ljava/lang/String;

    const-string v1, "..obb_patch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljzs;->I:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "..split."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljzs;->C:Laibx;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Laibx;->g(I)Laibx;

    .line 6
    iget-object v0, p0, Ljzs;->C:Laibx;

    iget-object v1, p0, Ljzs;->I:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laibx;->a(Ljava/lang/String;)Laibx;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Ljzs;->I:Ljava/lang/String;

    const/4 v1, 0x6

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkbt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljzs;->C:Laibx;

    invoke-virtual {v0, v1}, Laibx;->g(I)Laibx;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Ljzs;->I:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkbt;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljzs;->C:Laibx;

    invoke-virtual {v0, v1}, Laibx;->g(I)Laibx;

    iget-object v0, p0, Ljzs;->C:Laibx;

    iget-object v1, p0, Ljzs;->I:Ljava/lang/String;

    invoke-static {v1}, Lkbt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laibx;->a(Ljava/lang/String;)Laibx;

    goto :goto_2

    .line 7
    :cond_4
    iget-object v0, p0, Ljzs;->C:Laibx;

    .line 8
    iget v1, v0, Laibx;->a:I

    and-int/lit16 v1, v1, -0x801

    iput v1, v0, Laibx;->a:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Laibx;->k:Ljava/lang/Integer;

    goto :goto_2

    .line 5
    :cond_5
    :goto_0
    iget-object v0, p0, Ljzs;->C:Laibx;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Laibx;->g(I)Laibx;

    goto :goto_2

    .line 3
    :cond_6
    :goto_1
    iget-object v0, p0, Ljzs;->C:Laibx;

    invoke-virtual {v0, v1}, Laibx;->g(I)Laibx;

    .line 4
    :goto_2
    iget-object v0, p0, Ljzs;->C:Laibx;

    invoke-virtual {v0}, Laibx;->f()Laibx;

    iget-object v0, p0, Ljzs;->C:Laibx;

    invoke-virtual {v0}, Laibx;->e()Laibx;

    iget-object v0, p0, Ljzs;->C:Laibx;

    invoke-virtual {v0}, Laibx;->g()Laibx;

    iget-object v0, p0, Ljzs;->C:Laibx;

    invoke-virtual {v0}, Laibx;->c()Laibx;

    return-void
.end method

.method private final k()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ljzs;->j:Lkcf;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v1

    invoke-interface {v0, v1}, Lkcf;->a(Ldfd;)J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Ljzs;->j:Lkcf;

    invoke-interface {v2, v0, v1}, Lkcf;->b(J)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 3
    iget-boolean v2, p0, Ljzs;->z:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Ljzs;->j:Lkcf;

    const/4 v4, 0x7

    const-wide/16 v5, 0x64

    .line 4
    invoke-static {v4, v5, v6}, Ltmr;->a(IJ)J

    move-result-wide v4

    .line 5
    invoke-interface {v2, v0, v1, v4, v5}, Lkcf;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Ljzs;->k:Lkea;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    new-instance v2, Lcgf;

    sget-object v4, Lahzf;->aD:Lahzf;

    invoke-direct {v2, v4}, Lcgf;-><init>(Lahzf;)V

    iget-object v4, p0, Ljzs;->p:Ljava/lang/String;

    .line 7
    invoke-virtual {v2, v4}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v4, p0, Ljzs;->t:Laicw;

    invoke-virtual {v2, v4}, Lcgf;->a(Laicw;)Lcgf;

    invoke-virtual {p0}, Ljzs;->h()I

    move-result v4

    invoke-virtual {v2, v4}, Lcgf;->g(I)Lcgf;

    .line 8
    iget-object v2, v2, Lcgf;->a:Laicl;

    .line 9
    invoke-virtual {v0, v1, v2}, Lkea;->a(Ljava/lang/String;Laicl;)J

    return v3

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v3
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ldfd;
    .locals 2

    .line 80
    iget-object v0, p0, Ljzs;->L:Ldfa;

    sget-object v1, Lnev;->d:Lnev;

    invoke-virtual {v0, p1, v1}, Ldfa;->a(Ljava/lang/String;Lnev;)Ldfd;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 18

    .line 81
    move-object/from16 v6, p0

    iget-object v0, v6, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    iget-object v5, v0, Ldfd;->d:Lkcl;

    if-nez v5, :cond_0

    goto/16 :goto_10

    .line 86
    :cond_0
    iget v7, v5, Lkcl;->g:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x0

    sparse-switch v7, :sswitch_data_0

    .line 87
    iget-object v0, v6, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    const/16 v5, 0x409

    .line 88
    invoke-virtual {v6, v0, v3, v5}, Ljzs;->a(Ldfd;ZI)V

    new-array v0, v9, [Ljava/lang/Object;

    .line 90
    invoke-virtual/range {p0 .. p0}, Ljzs;->h()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    iget-object v4, v6, Ljzs;->p:Ljava/lang/String;

    aput-object v4, v0, v3

    iget-object v3, v6, Ljzs;->I:Ljava/lang/String;

    aput-object v3, v0, v2

    invoke-virtual/range {p0 .. p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Bad state %d for %s (adid: %s , isid: %s)"

    .line 91
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    .line 92
    :sswitch_0
    iget-object v1, v6, Ljzs;->q:Lkba;

    invoke-interface {v1, v0, v3}, Lkba;->a(Ldfd;Z)V

    iget-object v0, v6, Ljzs;->q:Lkba;

    invoke-interface {v0, v6}, Lkba;->b(Ljzs;)V

    return-void

    .line 93
    :sswitch_1
    invoke-virtual {v6, v0}, Ljzs;->d(Ldfd;)V

    return-void

    .line 94
    :sswitch_2
    invoke-virtual {v6, v0}, Ljzs;->c(Ldfd;)V

    return-void

    :sswitch_3
    new-array v0, v3, [Ljava/lang/Object;

    .line 95
    iget-object v1, v6, Ljzs;->p:Ljava/lang/String;

    aput-object v1, v0, v4

    const-string v1, "Asked to advance on an invalid state: STATE=STREAM_COMPLETE, packageName=%s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 96
    :sswitch_4
    iget v7, v5, Lkcl;->m:I

    and-int/2addr v7, v9

    if-nez v7, :cond_1

    goto :goto_0

    .line 130
    :cond_1
    iget-object v7, v6, Ljzs;->J:Lhoa;

    invoke-virtual {v7}, Lhoa;->a()Z

    move-result v7

    if-nez v7, :cond_9

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v7, v6, Ljzs;->p:Ljava/lang/String;

    aput-object v7, v5, v4

    iget-object v7, v6, Ljzs;->I:Ljava/lang/String;

    aput-object v7, v5, v3

    .line 131
    invoke-virtual/range {p0 .. p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    const-string v7, "Can\'t patch downloads (yet) for %s (adid: %s , isid: %s)"

    .line 132
    invoke-static {v7, v5}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    :goto_0
    iget-object v7, v0, Ldfd;->d:Lkcl;

    .line 98
    iget v5, v7, Lkcl;->m:I

    and-int/lit16 v10, v5, 0x200

    if-eqz v10, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v10, :cond_4

    goto :goto_3

    .line 116
    :cond_4
    iget-object v11, v6, Ljzs;->J:Lhoa;

    invoke-virtual {v11, v5}, Lhoa;->a(Z)Z

    move-result v11

    if-nez v11, :cond_6

    .line 117
    iget-object v5, v6, Ljzs;->J:Lhoa;

    invoke-virtual {v5}, Lhoa;->k()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual/range {p0 .. p0}, Ljzs;->f()V

    return-void

    .line 118
    :cond_5
    iget-object v0, v0, Ldfd;->d:Lkcl;

    .line 119
    iget-object v0, v0, Lkcl;->h:Ljava/lang/String;

    .line 120
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    const/16 v5, 0x38

    invoke-virtual {v6, v5, v0}, Ljzs;->b(ILjava/lang/String;)V

    new-array v0, v9, [Ljava/lang/Object;

    .line 121
    iget-object v5, v6, Ljzs;->p:Ljava/lang/String;

    aput-object v5, v0, v4

    iget-object v5, v6, Ljzs;->I:Ljava/lang/String;

    aput-object v5, v0, v3

    .line 122
    invoke-virtual/range {p0 .. p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    aput-object v12, v0, v1

    const-string v1, "Prepare to verify %s (adid: %s , isid: %s) from %s"

    .line 123
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    new-instance v0, Lkam;

    invoke-direct {v0, v6, v12}, Lkam;-><init>(Ljzs;Landroid/net/Uri;)V

    .line 125
    iget-object v11, v6, Ljzs;->T:Lcua;

    iget-object v13, v6, Ljzs;->J:Lhoa;

    iget-object v14, v6, Ljzs;->C:Laibx;

    .line 126
    invoke-static {v13}, Likg;->a(Lhoa;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Laibx;->c(Ljava/lang/String;)Laibx;

    .line 127
    new-instance v1, Lcud;

    move-object v10, v1

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcud;-><init>(Lcua;Landroid/net/Uri;Lhoa;Laibx;Ljava/lang/String;Lcun;)V

    new-array v0, v4, [Ljava/lang/Void;

    .line 128
    invoke-static {v1, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void

    .line 99
    :cond_6
    :goto_3
    iget-object v0, v7, Lkcl;->h:Ljava/lang/String;

    .line 100
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v12, v6, Ljzs;->p:Ljava/lang/String;

    aput-object v12, v0, v4

    iget-object v4, v6, Ljzs;->I:Ljava/lang/String;

    aput-object v4, v0, v3

    .line 101
    invoke-virtual/range {p0 .. p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    aput-object v11, v0, v1

    iget-object v1, v6, Ljzs;->J:Lhoa;

    iget-wide v1, v1, Lhoa;->d:J

    .line 102
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v8

    const-string v1, "Prepare to copy %s (adid: %s , isid: %s) from %s (expect %d bytes, isCompressed: %b)"

    .line 103
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x34

    .line 104
    invoke-direct {v6, v0, v11}, Ljzs;->a(ILandroid/net/Uri;)V

    .line 105
    new-instance v8, Lkap;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v7

    move v4, v10

    invoke-direct/range {v0 .. v5}, Lkap;-><init>(Ljzs;Landroid/net/Uri;Lkcl;ZZ)V

    .line 106
    iget-object v0, v7, Lkcl;->I:Ljava/lang/String;

    const-string v1, "p2p_install"

    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Ljzs;->S:Lcuh;

    move-object v1, v0

    goto :goto_4

    :cond_7
    if-nez v10, :cond_8

    .line 109
    iget-object v0, v6, Ljzs;->R:Lctw;

    .line 110
    new-instance v1, Lctz;

    invoke-direct {v1, v0}, Lctz;-><init>(Lctw;)V

    goto :goto_4

    .line 111
    :cond_8
    iget-object v0, v6, Ljzs;->R:Lctw;

    .line 113
    new-instance v1, Lcty;

    invoke-direct {v1, v0}, Lcty;-><init>(Lctw;)V

    .line 108
    :goto_4
    iget-object v0, v6, Ljzs;->J:Lhoa;

    iget-object v2, v6, Ljzs;->C:Laibx;

    invoke-interface {v1, v0, v2, v11, v8}, Lctv;->a(Lhoa;Laibx;Landroid/net/Uri;Lcun;)V

    return-void

    .line 133
    :cond_9
    iget-object v0, v5, Lkcl;->h:Ljava/lang/String;

    .line 134
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/16 v10, 0x37

    invoke-direct {v6, v10, v7}, Ljzs;->a(ILandroid/net/Uri;)V

    new-array v8, v8, [Ljava/lang/Object;

    .line 135
    iget-object v10, v6, Ljzs;->p:Ljava/lang/String;

    aput-object v10, v8, v4

    iget-object v10, v6, Ljzs;->I:Ljava/lang/String;

    aput-object v10, v8, v3

    .line 136
    invoke-virtual/range {p0 .. p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v2

    aput-object v0, v8, v1

    iget-object v0, v6, Ljzs;->J:Lhoa;

    iget-object v0, v0, Lhoa;->i:Lahna;

    iget v0, v0, Lahna;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v9

    const-string v0, "Prepare to patch %s (adid: %s , isid: %s) from %s format %d"

    .line 138
    invoke-static {v0, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    new-instance v15, Lkao;

    invoke-direct {v15, v6, v7}, Lkao;-><init>(Ljzs;Landroid/net/Uri;)V

    .line 140
    iget-object v0, v6, Ljzs;->F:Ljuj;

    if-nez v0, :cond_a

    const/4 v13, 0x1

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    .line 141
    :goto_5
    iget-object v10, v6, Ljzs;->U:Lcuc;

    iget-object v11, v6, Ljzs;->J:Lhoa;

    iget-object v12, v6, Ljzs;->C:Laibx;

    .line 142
    iget-object v0, v5, Lkcl;->h:Ljava/lang/String;

    .line 143
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    .line 144
    new-instance v0, Lcuf;

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lcuf;-><init>(Lcuc;Lhoa;Laibx;ZLandroid/net/Uri;Lcun;)V

    new-array v1, v4, [Ljava/lang/Void;

    .line 145
    invoke-static {v0, v1}, Ltmx;->b(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void

    .line 147
    :sswitch_5
    new-instance v1, Ljzu;

    invoke-direct {v1, v6, v0}, Ljzu;-><init>(Ljzs;Ldfd;)V

    .line 148
    iget-object v2, v6, Ljzs;->f:Lndi;

    iget-object v5, v0, Ldfd;->a:Ljava/lang/String;

    invoke-interface {v2, v5, v4, v1}, Lndi;->a(Ljava/lang/String;ZLndm;)Z

    move-result v1

    if-nez v1, :cond_b

    new-array v1, v3, [Ljava/lang/Object;

    .line 149
    iget-object v0, v0, Ldfd;->a:Ljava/lang/String;

    aput-object v0, v1, v4

    const-string v0, "Uninstall instant app %s failed."

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x50

    invoke-virtual {v6, v0, v10}, Ljzs;->b(ILjava/lang/String;)V

    const/16 v0, 0x3d5

    invoke-virtual {v6, v8, v0}, Ljzs;->a(II)V

    return-void

    :cond_b
    new-array v1, v3, [Ljava/lang/Object;

    .line 150
    iget-object v0, v0, Ldfd;->a:Ljava/lang/String;

    aput-object v0, v1, v4

    const-string v0, "Uninstall instant app %s succeeded."

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 153
    :sswitch_6
    iget v1, v5, Lkcl;->m:I

    const/high16 v7, 0x8000000

    and-int/2addr v1, v7

    if-eqz v1, :cond_c

    .line 154
    iget-object v1, v6, Ljzs;->F:Ljuj;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljuj;->i()V

    iput-object v10, v6, Ljzs;->F:Ljuj;

    goto :goto_6

    .line 215
    :cond_c
    iget-object v1, v6, Ljzs;->F:Ljuj;

    if-nez v1, :cond_d

    .line 216
    iget-object v0, v6, Ljzs;->ac:Lifk;

    new-instance v1, Lkaf;

    invoke-direct {v1, v6}, Lkaf;-><init>(Ljzs;)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    new-instance v1, Lkan;

    invoke-direct {v1, v6}, Lkan;-><init>(Ljzs;)V

    iget-object v2, v6, Ljzs;->n:Ljava/util/concurrent/Executor;

    .line 217
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void

    .line 155
    :cond_d
    :goto_6
    iget-object v1, v0, Ldfd;->c:Lnet;

    new-instance v7, Ldfx;

    iget-object v8, v6, Ljzs;->g:Lijv;

    invoke-direct {v7, v8}, Ldfx;-><init>(Lijv;)V

    .line 156
    invoke-virtual {v7, v5}, Ldfx;->a(Lkcl;)Ldfx;

    invoke-virtual {v7, v1}, Ldfx;->a(Lnet;)Ldfx;

    if-eqz v1, :cond_e

    iget-boolean v8, v1, Lnet;->o:Z

    if-eqz v8, :cond_e

    .line 157
    invoke-virtual {v7}, Ldfx;->c()Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, v5, Lkcl;->N:Lkca;

    if-eqz v8, :cond_e

    iget-boolean v8, v8, Lkca;->v:Z

    if-eqz v8, :cond_e

    const/4 v8, 0x1

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    :goto_7
    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v9, v4

    const-string v11, "isInstantAppSplitOnlyInstall %s"

    invoke-static {v11, v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v9, v5, Lkcl;->c:I

    const/4 v11, -0x1

    if-nez v8, :cond_13

    iget-object v8, v6, Ljzs;->g:Lijv;

    .line 161
    invoke-interface {v8}, Lijv;->a()Lijy;

    move-result-object v8

    const-wide/32 v12, 0xc0a4cf

    invoke-interface {v8, v12, v13}, Lijy;->a(J)Z

    move-result v8

    if-nez v8, :cond_13

    iget-object v8, v6, Ljzs;->O:Llga;

    iget-object v12, v0, Ldfd;->a:Ljava/lang/String;

    iget-object v13, v6, Ljzs;->N:Ltjw;

    .line 162
    invoke-virtual {v13}, Ltjw;->d()Ljava/util/List;

    move-result-object v13

    .line 163
    invoke-virtual {v8, v12, v13}, Llga;->a(Ljava/lang/String;Ljava/util/Collection;)I

    move-result v8

    if-ne v8, v11, :cond_f

    goto :goto_b

    .line 202
    :cond_f
    iget v12, v5, Lkcl;->m:I

    .line 203
    iget-object v13, v6, Ljzs;->c:Lkcn;

    iget-object v14, v6, Ljzs;->p:Ljava/lang/String;

    const/high16 v15, 0x2000000

    or-int/2addr v12, v15

    invoke-interface {v13, v14, v12}, Lkcn;->d(Ljava/lang/String;I)V

    iget v12, v5, Lkcl;->L:I

    iget-object v13, v6, Ljzs;->O:Llga;

    iget-object v14, v6, Ljzs;->p:Ljava/lang/String;

    :try_start_0
    iget-object v13, v13, Llga;->a:Landroid/content/pm/PackageManager;

    const/high16 v15, 0x800000

    invoke-virtual {v13, v14, v15}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v13

    invoke-static {v13}, Llga;->a(Landroid/content/pm/ApplicationInfo;)I

    move-result v13
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    const/4 v13, -0x1

    :goto_8
    if-le v8, v9, :cond_10

    new-array v14, v2, [Ljava/lang/Object;

    .line 207
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, v3

    const-string v8, "Instant App version %d is higher than desired version %d"

    .line 208
    invoke-static {v8, v14}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_9

    :cond_10
    const/4 v8, 0x0

    :goto_9
    if-ge v12, v13, :cond_11

    new-array v0, v2, [Ljava/lang/Object;

    .line 210
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "Desired sandbox version %d is lower than installed sandbox version %d"

    .line 211
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    if-nez v8, :cond_12

    goto :goto_b

    :cond_12
    :goto_a
    const/16 v0, 0x25

    .line 212
    invoke-virtual {v6, v0, v10}, Ljzs;->b(ILjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljzs;->a()V

    return-void

    :cond_13
    :goto_b
    if-eqz v1, :cond_14

    .line 165
    iget v1, v1, Lnet;->d:I

    goto :goto_c

    :cond_14
    const/4 v1, -0x1

    :goto_c
    invoke-virtual {v7}, Ldfx;->d()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 166
    iget-object v1, v6, Ljzs;->Y:Lkbn;

    iget-object v2, v6, Ljzs;->p:Ljava/lang/String;

    .line 167
    iget-object v3, v1, Lkbn;->a:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 168
    iget-object v3, v0, Ldfd;->c:Lnet;

    if-nez v3, :cond_15

    .line 169
    invoke-virtual {v1, v2}, Lkbn;->a(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 170
    iget v11, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    :cond_15
    if-ge v11, v9, :cond_19

    .line 171
    iget-object v1, v5, Lkcl;->e:Lahmz;

    if-eqz v1, :cond_17

    .line 172
    iget-wide v1, v5, Lkcl;->f:J

    const-wide/16 v7, 0x0

    cmp-long v3, v1, v7

    if-eqz v3, :cond_16

    .line 173
    sget-object v3, Lffb;->aY:Lacuw;

    .line 174
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long/2addr v1, v11

    invoke-static {}, Ltlu;->a()J

    move-result-wide v11

    cmp-long v3, v1, v11

    if-gez v3, :cond_16

    iget-object v1, v6, Ljzs;->c:Lkcn;

    iget-object v2, v6, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v1, v2, v10, v7, v8}, Lkcn;->a(Ljava/lang/String;Lahmz;J)V

    .line 176
    iget v1, v5, Lkcl;->m:I

    const v2, -0x20001205

    and-int/2addr v2, v1

    if-eq v2, v1, :cond_17

    .line 177
    iget-object v1, v6, Ljzs;->c:Lkcn;

    iget-object v3, v6, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lkcn;->d(Ljava/lang/String;I)V

    goto :goto_d

    .line 152
    :cond_16
    :sswitch_7
    invoke-virtual {v6, v5, v4}, Ljzs;->a(Lkcl;Z)V

    invoke-virtual {v6, v5}, Ljzs;->a(Lkcl;)V

    .line 151
    :sswitch_8
    invoke-virtual {v6, v5}, Ljzs;->b(Lkcl;)V

    return-void

    .line 178
    :cond_17
    :goto_d
    new-instance v1, Lkar;

    invoke-direct {v1, v6, v0}, Lkar;-><init>(Ljzs;Ldfd;)V

    .line 179
    iget-object v2, v0, Ldfd;->d:Lkcl;

    if-eqz v2, :cond_18

    .line 180
    iget-object v10, v2, Lkcl;->I:Ljava/lang/String;

    :cond_18
    move-object v13, v10

    .line 181
    iget-object v2, v6, Ljzs;->C:Laibx;

    .line 182
    iget-object v14, v2, Laibx;->r:Ljava/lang/String;

    .line 183
    iget-object v11, v6, Ljzs;->W:Ljuq;

    iget-object v12, v6, Ljzs;->p:Ljava/lang/String;

    iget-object v15, v6, Ljzs;->F:Ljuj;

    .line 184
    iget-object v3, v6, Ljzs;->k:Lkea;

    iget-object v4, v0, Ldfd;->d:Lkcl;

    invoke-virtual {v3, v4}, Lkea;->a(Lkcl;)Lchz;

    move-result-object v17

    move-object/from16 v16, v2

    .line 185
    invoke-interface/range {v11 .. v17}, Ljuq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljuj;Laibx;Lchz;)Ljuo;

    move-result-object v2

    .line 186
    invoke-interface {v2, v1}, Ljuo;->a(Ljun;)V

    const/16 v1, 0xa

    iget-object v0, v0, Ldfd;->d:Lkcl;

    .line 187
    iget-object v0, v0, Lkcl;->h:Ljava/lang/String;

    .line 188
    invoke-virtual {v6, v1, v0}, Ljzs;->b(ILjava/lang/String;)V

    return-void

    :cond_19
    if-le v11, v9, :cond_1a

    .line 193
    iget-object v0, v6, Ljzs;->c:Lkcn;

    iget-object v1, v6, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v0, v1, v11}, Lkcn;->b(Ljava/lang/String;I)V

    .line 194
    :cond_1a
    iget v0, v5, Lkcl;->m:I

    .line 195
    iget-object v1, v6, Ljzs;->c:Lkcn;

    iget-object v2, v6, Ljzs;->p:Ljava/lang/String;

    or-int/lit8 v0, v0, 0x20

    invoke-interface {v1, v2, v0}, Lkcn;->d(Ljava/lang/String;I)V

    const/16 v0, 0x3c

    .line 196
    invoke-virtual {v6, v0, v10}, Ljzs;->b(ILjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljzs;->a()V

    return-void

    :cond_1b
    if-gt v1, v9, :cond_1c

    goto :goto_e

    .line 200
    :cond_1c
    iget-object v0, v6, Ljzs;->c:Lkcn;

    iget-object v2, v6, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lkcn;->b(Ljava/lang/String;I)V

    :goto_e
    const/16 v0, 0x46

    .line 199
    invoke-virtual {v6, v0, v10}, Ljzs;->b(ILjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljzs;->a()V

    :goto_f
    :sswitch_9
    return-void

    .line 81
    :cond_1d
    :goto_10
    iget-object v0, v6, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    const/16 v5, 0x408

    .line 82
    invoke-virtual {v6, v0, v3, v5}, Ljzs;->a(Ldfd;ZI)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 83
    iget-object v1, v6, Ljzs;->p:Ljava/lang/String;

    aput-object v1, v0, v4

    iget-object v1, v6, Ljzs;->I:Ljava/lang/String;

    aput-object v1, v0, v3

    .line 84
    invoke-virtual/range {p0 .. p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Unexpected missing installer data for %s (adid: %s , isid: %s)"

    .line 85
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0xa -> :sswitch_7
        0x14 -> :sswitch_8
        0x19 -> :sswitch_9
        0x1e -> :sswitch_8
        0x23 -> :sswitch_9
        0x25 -> :sswitch_5
        0x28 -> :sswitch_8
        0x2d -> :sswitch_9
        0x32 -> :sswitch_4
        0x39 -> :sswitch_3
        0x3c -> :sswitch_2
        0x46 -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(I)V
    .locals 4

    .line 220
    iget-object v0, p0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljzs;->a(Ldfd;Z)V

    iget-object v0, p0, Ljzs;->l:Lkbf;

    iget-object v1, p0, Ljzs;->C:Laibx;

    iget-object v2, p0, Ljzs;->p:Ljava/lang/String;

    sget-object v3, Lahzf;->ai:Lahzf;

    invoke-virtual {v0, v1, v2, v3, p1}, Lkbf;->a(Laibx;Ljava/lang/String;Lahzf;I)V

    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 221
    iget-object v0, p0, Ljzs;->q:Lkba;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lkba;->a(Ljava/lang/String;II)V

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 9

    .line 222
    iget-boolean v0, p0, Ljzs;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljzs;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmqh;

    iget-object v2, p0, Ljzs;->D:Ljava/lang/String;

    iget-object v3, p0, Ljzs;->p:Ljava/lang/String;

    iget-boolean v6, p0, Ljzs;->A:Z

    iget-object v0, p0, Ljzs;->e:Lchz;

    .line 223
    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v7

    invoke-virtual {p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v8

    move v4, p1

    move-object v5, p2

    .line 224
    invoke-interface/range {v1 .. v8}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLchz;Laeek;)V

    :cond_0
    return-void
.end method

.method final a(Ldfd;)V
    .locals 6

    .line 225
    iget-object v0, p1, Ldfd;->d:Lkcl;

    iget-object v1, p1, Ldfd;->c:Lnet;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Ljzs;->A:Z

    .line 226
    iget-object v1, v0, Lkcl;->l:Ljava/lang/String;

    .line 227
    iput-object v1, p0, Ljzs;->D:Ljava/lang/String;

    .line 228
    iget v1, v0, Lkcl;->m:I

    and-int/lit8 v4, v1, 0x10

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 229
    :goto_1
    iput-boolean v4, p0, Ljzs;->ag:Z

    and-int/lit8 v4, v1, 0x1

    xor-int/2addr v4, v3

    if-nez v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    :goto_2
    iput-boolean v4, p0, Ljzs;->x:Z

    and-int/lit16 v4, v1, 0x80

    if-nez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    iput-boolean v4, p0, Ljzs;->y:Z

    const/high16 v4, 0x1000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    .line 230
    :goto_4
    iput-boolean v4, p0, Ljzs;->z:Z

    new-instance v4, Ldfx;

    iget-object v5, p0, Ljzs;->g:Lijv;

    invoke-direct {v4, v5}, Ldfx;-><init>(Lijv;)V

    .line 231
    invoke-virtual {v4, v0}, Ldfx;->a(Lkcl;)Ldfx;

    iget-object v5, p1, Ldfd;->c:Lnet;

    invoke-virtual {v4, v5}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v4}, Ldfx;->h()Z

    move-result v4

    iput-boolean v4, p0, Ljzs;->ah:Z

    new-instance v4, Laibx;

    invoke-direct {v4}, Laibx;-><init>()V

    iput-object v4, p0, Ljzs;->C:Laibx;

    iget-object v4, p0, Ljzs;->C:Laibx;

    .line 232
    iget v5, v0, Lkcl;->c:I

    .line 233
    invoke-virtual {v4, v5}, Laibx;->a(I)Laibx;

    iget-object v4, p1, Ldfd;->c:Lnet;

    if-eqz v4, :cond_5

    iget-object v5, p0, Ljzs;->C:Laibx;

    iget v4, v4, Lnet;->d:I

    invoke-virtual {v5, v4}, Laibx;->b(I)Laibx;

    iget-object v4, p0, Ljzs;->C:Laibx;

    iget-object v5, p1, Ldfd;->c:Lnet;

    iget-boolean v5, v5, Lnet;->g:Z

    invoke-virtual {v4, v5}, Laibx;->a(Z)Laibx;

    iget-object p1, p1, Ldfd;->c:Lnet;

    iget-boolean p1, p1, Lnet;->o:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Ljzs;->C:Laibx;

    invoke-virtual {p1}, Laibx;->h()Laibx;

    .line 234
    :cond_5
    iget-object p1, v0, Lkcl;->M:[Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_5

    .line 253
    :cond_6
    iget-object v4, p0, Ljzs;->C:Laibx;

    iput-object p1, v4, Laibx;->s:[Ljava/lang/String;

    :goto_5
    and-int/lit16 p1, v1, 0x1000

    if-nez p1, :cond_7

    goto :goto_6

    .line 235
    :cond_7
    iget-object p1, p0, Ljzs;->C:Laibx;

    invoke-virtual {p1}, Laibx;->d()Laibx;

    :goto_6
    and-int/lit16 p1, v1, 0x200

    if-eqz p1, :cond_8

    .line 236
    iget-object p1, p0, Ljzs;->C:Laibx;

    .line 237
    iget-object v4, v0, Lkcl;->e:Lahmz;

    .line 238
    iget-object v4, v4, Lahmz;->h:Lahrc;

    .line 239
    invoke-static {p1, v4}, Lkbf;->a(Laibx;Lahrc;)V

    :cond_8
    and-int/lit8 p1, v1, 0x4

    if-eqz p1, :cond_9

    .line 240
    iget-object p1, p0, Ljzs;->C:Laibx;

    invoke-virtual {p1, v3}, Laibx;->c(Z)Laibx;

    .line 241
    :cond_9
    sget-object p1, Lffb;->kR:Lacuw;

    .line 242
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 243
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    .line 244
    iget-object p1, v0, Lkcl;->N:Lkca;

    if-nez p1, :cond_a

    goto :goto_7

    .line 250
    :cond_a
    iget-object v1, p0, Ljzs;->C:Laibx;

    .line 251
    iget-object p1, p1, Lkca;->y:Ljava/lang/String;

    .line 252
    invoke-virtual {v1, p1}, Laibx;->d(Ljava/lang/String;)Laibx;

    .line 245
    :cond_b
    :goto_7
    iget-object p1, v0, Lkcl;->K:Landroid/content/Intent;

    .line 246
    iput-object p1, p0, Ljzs;->aj:Landroid/content/Intent;

    .line 247
    iget p1, v0, Lkcl;->m:I

    const/high16 v0, 0x4000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_c

    const/4 v2, 0x1

    .line 248
    :cond_c
    iput-boolean v2, p0, Ljzs;->ak:Z

    return-void
.end method

.method final a(Ldfd;Z)V
    .locals 3

    .line 259
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 260
    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ljzs;->I:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "Cleanup running installation of %s (%s)"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    iget-object v0, p0, Ljzs;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhne;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lhne;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    iget-object v0, p0, Ljzs;->d:Lnan;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnan;->a(Ljava/lang/String;)V

    .line 263
    iget-object v0, p0, Ljzs;->q:Lkba;

    invoke-interface {v0, p1, p2}, Lkba;->a(Ldfd;Z)V

    .line 264
    invoke-virtual {p0}, Ljzs;->d()V

    .line 265
    iget-object p2, p0, Ljzs;->ai:Lmuy;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 279
    iget-object p1, p1, Ldfd;->d:Lkcl;

    if-eqz p1, :cond_1

    new-instance p2, Lmuy;

    invoke-direct {p2, p1}, Lmuy;-><init>(Lkcl;)V

    iput-object p2, p0, Ljzs;->ai:Lmuy;

    .line 266
    :cond_1
    :goto_0
    iget-object p1, p0, Ljzs;->ai:Lmuy;

    if-nez p1, :cond_2

    goto :goto_1

    .line 268
    :cond_2
    iget-object p1, p1, Lmuy;->c:Lmuv;

    if-eqz p1, :cond_3

    .line 269
    invoke-virtual {p1}, Lmuv;->f()V

    .line 270
    iget-boolean p1, p0, Ljzs;->A:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Ljzs;->ai:Lmuy;

    .line 271
    iget-object p1, p1, Lmuy;->c:Lmuv;

    .line 272
    invoke-virtual {p1}, Lmuv;->g()V

    .line 273
    :cond_3
    iget-object p1, p0, Ljzs;->ai:Lmuy;

    .line 274
    iget-object p1, p1, Lmuy;->d:Lmuv;

    if-eqz p1, :cond_4

    .line 275
    invoke-virtual {p1}, Lmuv;->f()V

    .line 276
    iget-boolean p1, p0, Ljzs;->A:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Ljzs;->ai:Lmuy;

    .line 277
    iget-object p1, p1, Lmuy;->d:Lmuv;

    .line 278
    invoke-virtual {p1}, Lmuv;->g()V

    .line 267
    :cond_4
    :goto_1
    iget-object p1, p0, Ljzs;->q:Lkba;

    invoke-interface {p1, p0}, Lkba;->b(Ljzs;)V

    return-void
.end method

.method public final a(Ldfd;ZI)V
    .locals 6

    .line 280
    iget-object v0, p0, Ljzs;->o:Lnir;

    const-string v1, "Installer"

    const-string v2, "install_flow_logging_redesign"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 281
    invoke-virtual {p0, p1, v0}, Ljzs;->a(Ldfd;Z)V

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 282
    invoke-virtual {p0, p1, p2}, Ljzs;->a(II)V

    .line 283
    :cond_0
    iget-object v0, p0, Ljzs;->l:Lkbf;

    iget-object v1, p0, Ljzs;->C:Laibx;

    iget-object v2, p0, Ljzs;->p:Ljava/lang/String;

    sget-object v3, Lahzf;->B:Lahzf;

    const/4 v5, 0x0

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lkbf;->a(Laibx;Ljava/lang/String;Lahzf;ILjava/lang/Exception;)V

    return-void

    .line 284
    :cond_1
    invoke-virtual {p0, p2}, Ljzs;->a(Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 7

    .line 285
    iget-object v0, p0, Ljzs;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    invoke-interface {v0, p1}, Lmqh;->a(Ljava/lang/String;)V

    iget-object v0, p0, Ljzs;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmqh;

    iget-object v2, p0, Ljzs;->D:Ljava/lang/String;

    iget-object v0, p0, Ljzs;->e:Lchz;

    .line 286
    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v5

    invoke-virtual {p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v6

    move-object v3, p1

    move v4, p2

    .line 287
    invoke-interface/range {v1 .. v6}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;ILchz;Laeek;)V

    return-void
.end method

.method public final a(Lkcl;)V
    .locals 2

    .line 288
    iget-object v0, p0, Ljzs;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ljzs;->H:Ljava/util/List;

    invoke-virtual {p1}, Lkcl;->a()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 289
    iget-wide v0, p1, Lkcl;->y:J

    .line 290
    iput-wide v0, p0, Ljzs;->af:J

    .line 291
    iget-object v0, p1, Lkcl;->v:Ljava/lang/String;

    .line 292
    iput-object v0, p0, Ljzs;->I:Ljava/lang/String;

    .line 293
    iget-object v0, p0, Ljzs;->I:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljzs;->I:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ljzs;->a(Ljava/lang/String;Lkcl;)Z

    .line 294
    :cond_0
    invoke-direct {p0}, Ljzs;->j()V

    return-void
.end method

.method final a(Lkcl;Lkbb;)V
    .locals 3

    .line 295
    .line 296
    iget v0, p1, Lkcl;->m:I

    .line 297
    iget v1, p1, Lkcl;->O:I

    .line 298
    iput v1, p0, Ljzs;->K:I

    .line 299
    new-instance v1, Lkcc;

    const v2, -0x20001205

    and-int/2addr v2, v0

    invoke-direct {v1, v0, v2}, Lkcc;-><init>(II)V

    .line 300
    invoke-virtual {p0, p1, v1, p2}, Ljzs;->a(Lkcl;Lkcc;Lkbb;)V

    return-void
.end method

.method public final a(Lkcl;Lkcc;Lkbb;)V
    .locals 16

    .line 301
    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    iget-boolean v0, v8, Lkcc;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iput-boolean v1, v8, Lkcc;->c:Z

    .line 302
    iget v0, v8, Lkcc;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v0, v2

    if-nez v0, :cond_2

    .line 303
    iget-object v0, v7, Ljzs;->J:Lhoa;

    invoke-virtual {v0}, Lhoa;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v8, Lkcc;->b:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v8, Lkcc;->b:I

    goto :goto_0

    .line 369
    :cond_0
    iget v0, v8, Lkcc;->a:I

    and-int/lit16 v2, v0, 0x2000

    if-nez v2, :cond_2

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1

    .line 370
    iget v0, v8, Lkcc;->b:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v8, Lkcc;->b:I

    goto :goto_0

    .line 371
    :cond_1
    iget-object v0, v7, Ljzs;->J:Lhoa;

    iget-wide v3, v0, Lhoa;->d:J

    sget-object v0, Lffb;->ba:Lacuw;

    .line 372
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 373
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v3, v10

    if-ltz v0, :cond_2

    .line 374
    iget-object v0, v7, Ljzs;->ac:Lifk;

    new-instance v1, Lkah;

    invoke-direct {v1, v7, v3, v4}, Lkah;-><init>(Ljzs;J)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v10

    new-instance v11, Lkaq;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lkaq;-><init>(Ljzs;Lkcc;JLkcl;Lkbb;)V

    iget-object v0, v7, Ljzs;->n:Ljava/util/concurrent/Executor;

    .line 375
    invoke-static {v10, v11, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void

    .line 304
    :cond_2
    :goto_0
    iget v0, v8, Lkcc;->b:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_3

    iget-object v0, v7, Ljzs;->C:Laibx;

    invoke-virtual {v0}, Laibx;->d()Laibx;

    .line 305
    :cond_3
    iget-object v0, v7, Ljzs;->g:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc11266

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v8, Lkcc;->f:Z

    const/high16 v3, 0x20000000

    if-nez v0, :cond_5

    iput-boolean v1, v8, Lkcc;->f:Z

    .line 306
    iget v0, v8, Lkcc;->a:I

    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v4, v0

    if-nez v4, :cond_5

    and-int/2addr v0, v3

    if-eqz v0, :cond_4

    .line 308
    iget v0, v8, Lkcc;->b:I

    or-int/2addr v0, v3

    iput v0, v8, Lkcc;->b:I

    goto :goto_1

    .line 366
    :cond_4
    iget-object v0, v7, Ljzs;->J:Lhoa;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lhoa;->j:Lahno;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lahno;->a:[Lahsp;

    array-length v0, v0

    if-eqz v0, :cond_5

    .line 367
    iget-object v0, v7, Ljzs;->ad:Lifk;

    new-instance v1, Lkag;

    invoke-direct {v1, v7}, Lkag;-><init>(Ljzs;)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    new-instance v1, Lkat;

    invoke-direct {v1, v7, v6, v8, v9}, Lkat;-><init>(Ljzs;Lkcl;Lkcc;Lkbb;)V

    iget-object v2, v7, Ljzs;->n:Ljava/util/concurrent/Executor;

    .line 368
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void

    .line 309
    :cond_5
    :goto_1
    iget v0, v8, Lkcc;->b:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_8

    iget-object v0, v7, Ljzs;->J:Lhoa;

    iget-object v0, v0, Lhoa;->j:Lahno;

    if-eqz v0, :cond_7

    .line 363
    iget-object v0, v0, Lahno;->a:[Lahsp;

    array-length v0, v0

    iget v3, v7, Ljzs;->K:I

    if-gt v0, v3, :cond_6

    goto :goto_2

    .line 364
    :cond_6
    iget-object v0, v7, Ljzs;->C:Laibx;

    invoke-virtual {v0}, Laibx;->j()Laibx;

    iget-object v0, v7, Ljzs;->J:Lhoa;

    iget-object v0, v0, Lhoa;->j:Lahno;

    iget-object v0, v0, Lahno;->a:[Lahsp;

    iget v3, v7, Ljzs;->K:I

    aget-object v0, v0, v3

    iget-object v3, v0, Lahsp;->b:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v3, v0, v2

    const-string v1, "Downloading from accelerator: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Ljzs;->J:Lhoa;

    iget-wide v4, v0, Lhoa;->d:J

    move-object/from16 v0, p0

    move-object v1, v3

    move-wide v2, v4

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Ljzs;->a(Ljava/lang/String;JLkcc;Lkbb;)V

    return-void

    :cond_7
    :goto_2
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "FLAGS_APK_IS_ACCELERATED set but localCacheDownload doesn\'t have the active download url."

    .line 310
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 311
    iget v0, v8, Lkcc;->b:I

    const v3, -0x20000001

    and-int/2addr v0, v3

    iput v0, v8, Lkcc;->b:I

    .line 312
    :cond_8
    iget-boolean v0, v8, Lkcc;->d:Z

    const/4 v3, 0x2

    if-nez v0, :cond_10

    iput-boolean v1, v8, Lkcc;->d:Z

    .line 313
    iget v0, v8, Lkcc;->a:I

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_10

    const/4 v4, 0x4

    and-int/2addr v0, v4

    if-eqz v0, :cond_9

    .line 315
    iget v0, v8, Lkcc;->b:I

    or-int/2addr v0, v4

    iput v0, v8, Lkcc;->b:I

    goto/16 :goto_4

    .line 337
    :cond_9
    iget-object v0, v7, Ljzs;->J:Lhoa;

    invoke-virtual {v0}, Lhoa;->a()Z

    move-result v0

    if-nez v0, :cond_a

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v4, v7, Ljzs;->p:Ljava/lang/String;

    aput-object v4, v0, v2

    iget-object v4, v7, Ljzs;->I:Ljava/lang/String;

    aput-object v4, v0, v1

    const-string v4, "Download %s (%s) cannot be patched (yet)"

    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 338
    :cond_a
    iget-object v0, v7, Ljzs;->J:Lhoa;

    iget-object v5, v0, Lhoa;->i:Lahna;

    if-eqz v5, :cond_10

    .line 339
    iget v10, v5, Lahna;->e:I

    const/4 v11, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x3

    if-eq v10, v1, :cond_b

    if-eq v10, v3, :cond_b

    if-eq v10, v13, :cond_b

    if-eq v10, v4, :cond_b

    if-eq v10, v11, :cond_b

    .line 340
    iget-object v0, v7, Ljzs;->l:Lkbf;

    iget-object v10, v7, Ljzs;->C:Laibx;

    iget-object v11, v7, Ljzs;->p:Ljava/lang/String;

    const/16 v14, 0x3fa

    invoke-virtual {v0, v10, v11, v14, v12}, Lkbf;->a(Laibx;Ljava/lang/String;ILjava/lang/Exception;)V

    new-array v0, v4, [Ljava/lang/Object;

    .line 341
    iget-object v4, v7, Ljzs;->p:Ljava/lang/String;

    aput-object v4, v0, v2

    iget-object v4, v7, Ljzs;->I:Ljava/lang/String;

    aput-object v4, v0, v1

    .line 342
    invoke-virtual/range {p0 .. p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    .line 343
    iget v4, v5, Lahna;->e:I

    .line 344
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v13

    const-string v4, "Can\'t download patch %s (adid: %s , isid: %s) because format (%d) is unsupported"

    .line 345
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 346
    :cond_b
    iget v10, v5, Lahna;->a:I

    invoke-virtual {v0}, Lhoa;->c()I

    move-result v14

    if-eq v14, v10, :cond_d

    if-lez v14, :cond_c

    const/16 v0, 0x3fb

    goto :goto_3

    :cond_c
    const/16 v0, 0x3fc

    .line 348
    :goto_3
    iget-object v5, v7, Ljzs;->l:Lkbf;

    iget-object v15, v7, Ljzs;->C:Laibx;

    iget-object v4, v7, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v5, v15, v4, v0, v12}, Lkbf;->a(Laibx;Ljava/lang/String;ILjava/lang/Exception;)V

    new-array v0, v11, [Ljava/lang/Object;

    iget-object v4, v7, Ljzs;->p:Ljava/lang/String;

    aput-object v4, v0, v2

    iget-object v4, v7, Ljzs;->I:Ljava/lang/String;

    aput-object v4, v0, v1

    .line 349
    invoke-virtual/range {p0 .. p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v0, v5

    const-string v4, "Cannot patch %s (adid: %s , isid: %s), need version %d but has %d"

    .line 350
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 352
    :cond_d
    iget-object v0, v7, Ljzs;->J:Lhoa;

    invoke-virtual {v0}, Lhoa;->b()Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_e

    .line 353
    iget-object v0, v7, Ljzs;->l:Lkbf;

    iget-object v4, v7, Ljzs;->C:Laibx;

    iget-object v5, v7, Ljzs;->p:Ljava/lang/String;

    const/16 v10, 0x3fd

    invoke-virtual {v0, v4, v5, v10, v12}, Lkbf;->a(Laibx;Ljava/lang/String;ILjava/lang/Exception;)V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 354
    iget-object v4, v7, Ljzs;->p:Ljava/lang/String;

    aput-object v4, v0, v2

    iget-object v4, v7, Ljzs;->I:Ljava/lang/String;

    aput-object v4, v0, v1

    .line 355
    invoke-virtual/range {p0 .. p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v13

    const-string v4, "Cannot patch %s (adid: %s , isid: %s), existing version is %d"

    .line 356
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 357
    :cond_e
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, Ljzs;->l:Lkbf;

    iget-object v5, v7, Ljzs;->C:Laibx;

    iget-object v10, v7, Ljzs;->p:Ljava/lang/String;

    const/16 v11, 0x3fe

    invoke-virtual {v0, v5, v10, v11, v12}, Lkbf;->a(Laibx;Ljava/lang/String;ILjava/lang/Exception;)V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 358
    iget-object v5, v7, Ljzs;->p:Ljava/lang/String;

    aput-object v5, v0, v2

    iget-object v5, v7, Ljzs;->I:Ljava/lang/String;

    aput-object v5, v0, v1

    .line 359
    invoke-virtual/range {p0 .. p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    aput-object v4, v0, v13

    const-string v4, "Cannot patch %s (adid: %s , isid: %s), file does not exist %s"

    .line 360
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 361
    :cond_f
    iget-object v10, v7, Ljzs;->ac:Lifk;

    new-instance v11, Lkai;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v3, v4

    move-object v4, v5

    move v5, v14

    invoke-direct/range {v0 .. v5}, Lkai;-><init>(Ljzs;Lkcc;Ljava/io/File;Lahna;I)V

    invoke-interface {v10, v11}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v10

    new-instance v11, Lkav;

    move-object v0, v11

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lkav;-><init>(Ljzs;Lkcl;Lkcc;Lkbb;I)V

    iget-object v0, v7, Ljzs;->n:Ljava/util/concurrent/Executor;

    .line 362
    invoke-static {v10, v11, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void

    .line 316
    :cond_10
    :goto_4
    iget v0, v8, Lkcc;->b:I

    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_12

    iget-object v0, v7, Ljzs;->J:Lhoa;

    iget-object v0, v0, Lhoa;->i:Lahna;

    .line 317
    iget-object v2, v7, Ljzs;->C:Laibx;

    invoke-virtual {v2, v1}, Laibx;->c(Z)Laibx;

    iget-object v2, v7, Ljzs;->C:Laibx;

    .line 318
    iget v3, v0, Lahna;->e:I

    .line 319
    invoke-virtual {v2, v3}, Laibx;->e(I)Laibx;

    iget-object v2, v7, Ljzs;->J:Lhoa;

    invoke-static {v2}, Lcuc;->a(Lhoa;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v7, Ljzs;->C:Laibx;

    invoke-virtual {v2, v1}, Laibx;->b(Z)Laibx;

    .line 320
    :cond_11
    iget-object v1, v0, Lahna;->d:Ljava/lang/String;

    .line 321
    iget-wide v2, v0, Lahna;->f:J

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    .line 322
    invoke-direct/range {v0 .. v5}, Ljzs;->a(Ljava/lang/String;JLkcc;Lkbb;)V

    return-void

    .line 323
    :cond_12
    iget-boolean v4, v8, Lkcc;->e:Z

    if-nez v4, :cond_15

    iput-boolean v1, v8, Lkcc;->e:Z

    .line 324
    iget v4, v8, Lkcc;->a:I

    and-int/lit16 v5, v4, 0x400

    if-nez v5, :cond_15

    and-int/lit16 v4, v4, 0x200

    if-nez v4, :cond_14

    .line 326
    iget-object v0, v7, Ljzs;->J:Lhoa;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lhoa;->h:Lahrc;

    if-nez v0, :cond_13

    goto :goto_5

    .line 334
    :cond_13
    iget-object v0, v7, Ljzs;->ac:Lifk;

    new-instance v1, Lkaj;

    invoke-direct {v1, v7, v8}, Lkaj;-><init>(Ljzs;Lkcc;)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    new-instance v1, Lkas;

    invoke-direct {v1, v7, v6, v8, v9}, Lkas;-><init>(Ljzs;Lkcl;Lkcc;Lkbb;)V

    iget-object v2, v7, Ljzs;->n:Ljava/util/concurrent/Executor;

    .line 335
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_14
    or-int/lit16 v0, v0, 0x200

    .line 336
    iput v0, v8, Lkcc;->b:I

    .line 327
    :cond_15
    :goto_5
    iget v0, v8, Lkcc;->b:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_17

    iget-object v0, v7, Ljzs;->J:Lhoa;

    iget-object v0, v0, Lhoa;->h:Lahrc;

    if-nez v0, :cond_16

    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "FLAGS_APK_IS_COMPRESSED set but compressedDownload is null"

    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    .line 329
    :cond_16
    iget-object v1, v7, Ljzs;->C:Laibx;

    invoke-static {v1, v0}, Lkbf;->a(Laibx;Lahrc;)V

    .line 330
    iget-object v0, v7, Ljzs;->J:Lhoa;

    iget-object v0, v0, Lhoa;->h:Lahrc;

    .line 331
    iget-object v1, v0, Lahrc;->d:Ljava/lang/String;

    .line 332
    iget-wide v2, v0, Lahrc;->c:J

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    .line 333
    invoke-direct/range {v0 .. v5}, Ljzs;->a(Ljava/lang/String;JLkcc;Lkbb;)V

    return-void

    :cond_17
    :goto_6
    new-array v0, v3, [Ljava/lang/Object;

    .line 328
    iget-object v3, v7, Ljzs;->p:Ljava/lang/String;

    aput-object v3, v0, v2

    iget-object v2, v7, Ljzs;->I:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "Downloading full file for %s (%s)"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Ljzs;->J:Lhoa;

    iget-object v1, v0, Lhoa;->g:Ljava/lang/String;

    iget-wide v2, v0, Lhoa;->d:J

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Ljzs;->a(Ljava/lang/String;JLkcc;Lkbb;)V

    return-void
.end method

.method final a(Lkcl;Z)V
    .locals 19

    .line 376
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ljzs;->G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const-wide/16 v2, 0x0

    .line 377
    iput-wide v2, v0, Ljzs;->ae:J

    .line 378
    new-instance v4, Ldfx;

    iget-object v5, v0, Ljzs;->g:Lijv;

    invoke-direct {v4, v5}, Ldfx;-><init>(Lijv;)V

    .line 379
    invoke-virtual {v4, v1}, Ldfx;->a(Lkcl;)Ldfx;

    iget-object v5, v0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v5

    iget-object v5, v5, Ldfd;->c:Lnet;

    invoke-virtual {v4, v5}, Ldfx;->a(Lnet;)Ldfx;

    .line 380
    iget-object v5, v1, Lkcl;->e:Lahmz;

    .line 381
    invoke-virtual {v4}, Ldfx;->c()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_6

    .line 382
    iget-object v6, v0, Ljzs;->G:Ljava/util/List;

    iget-object v8, v0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v8, v0, Ljzs;->ae:J

    .line 383
    iget-wide v10, v5, Lahmz;->b:J

    add-long/2addr v8, v10

    .line 384
    iput-wide v8, v0, Ljzs;->ae:J

    .line 385
    new-instance v6, Lmuy;

    invoke-direct {v6, v1}, Lmuy;-><init>(Lkcl;)V

    iput-object v6, v0, Ljzs;->ai:Lmuy;

    iget-object v6, v0, Ljzs;->G:Ljava/util/List;

    iget-object v8, v0, Ljzs;->ai:Lmuy;

    .line 386
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v8, Lmuy;->c:Lmuv;

    const/4 v11, 0x4

    if-nez v10, :cond_0

    goto :goto_0

    .line 479
    :cond_0
    iget v10, v10, Lmuv;->c:I

    if-ne v10, v11, :cond_1

    const-string v10, "..obb_main"

    .line 480
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 387
    :cond_1
    :goto_0
    iget-object v8, v8, Lmuy;->d:Lmuv;

    if-eqz v8, :cond_2

    .line 388
    iget v8, v8, Lmuv;->c:I

    if-ne v8, v11, :cond_2

    const-string v8, "..obb_patch"

    .line 389
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 390
    :cond_2
    invoke-interface {v6, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 391
    iget-object v6, v5, Lahmz;->n:[Lahnu;

    array-length v8, v6

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_3

    aget-object v10, v6, v9

    iget-object v11, v0, Ljzs;->G:Ljava/util/List;

    .line 392
    iget-object v12, v10, Lahnu;->c:Ljava/lang/String;

    .line 393
    invoke-static {v12}, Ljzs;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v11, v0, Ljzs;->ae:J

    .line 394
    iget-wide v13, v10, Lahnu;->d:J

    add-long/2addr v11, v13

    .line 395
    iput-wide v11, v0, Ljzs;->ae:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 396
    :cond_3
    iget-object v6, v5, Lahmz;->q:Lahrt;

    iget-object v8, v0, Ljzs;->p:Ljava/lang/String;

    invoke-direct {v0, v6, v8}, Ljzs;->a(Lahrt;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v0, Ljzs;->G:Ljava/util/List;

    iget-object v8, v0, Ljzs;->p:Ljava/lang/String;

    .line 397
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "..dm."

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 406
    :cond_4
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 398
    :goto_2
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v8, v0, Ljzs;->ae:J

    iget-object v6, v5, Lahmz;->q:Lahrt;

    .line 399
    iget-wide v10, v6, Lahrt;->b:J

    add-long/2addr v8, v10

    .line 400
    iput-wide v8, v0, Ljzs;->ae:J

    .line 401
    iget-object v5, v5, Lahmz;->n:[Lahnu;

    array-length v6, v5

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v6, :cond_a

    aget-object v9, v5, v8

    iget-object v10, v9, Lahnu;->m:Lahrt;

    if-eqz v10, :cond_5

    iget-object v10, v0, Ljzs;->G:Ljava/util/List;

    .line 402
    iget-object v11, v9, Lahnu;->c:Ljava/lang/String;

    .line 403
    invoke-static {v11}, Lkbt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v10, v0, Ljzs;->ae:J

    iget-object v9, v9, Lahnu;->m:Lahrt;

    .line 404
    iget-wide v12, v9, Lahrt;->b:J

    add-long/2addr v10, v12

    .line 405
    iput-wide v10, v0, Ljzs;->ae:J

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 481
    :cond_6
    iget-object v6, v0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v6

    iget-object v6, v6, Ldfd;->c:Lnet;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lnet;->n:[Ljava/lang/String;

    if-eqz v6, :cond_7

    .line 482
    invoke-static {v6}, Laeiq;->a([Ljava/lang/Object;)Laeiq;

    move-result-object v6

    goto :goto_4

    .line 497
    :cond_7
    sget-object v6, Laekr;->a:Laekr;

    .line 483
    :goto_4
    iget-object v5, v5, Lahmz;->n:[Lahnu;

    array-length v8, v5

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_a

    aget-object v10, v5, v9

    .line 484
    iget-object v11, v10, Lahnu;->c:Ljava/lang/String;

    .line 485
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_6

    .line 487
    :cond_8
    iget-object v11, v10, Lahnu;->c:Ljava/lang/String;

    .line 488
    invoke-static {v11}, Ljzs;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Ljzs;->G:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v12, v0, Ljzs;->ae:J

    .line 489
    iget-wide v14, v10, Lahnu;->d:J

    add-long/2addr v12, v14

    .line 490
    iput-wide v12, v0, Ljzs;->ae:J

    iget-object v12, v10, Lahnu;->m:Lahrt;

    invoke-direct {v0, v12, v11}, Ljzs;->a(Lahrt;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v11, v0, Ljzs;->G:Ljava/util/List;

    .line 491
    iget-object v12, v10, Lahnu;->c:Ljava/lang/String;

    .line 492
    invoke-static {v12}, Lkbt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 493
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 494
    iget-wide v11, v0, Ljzs;->ae:J

    iget-object v10, v10, Lahnu;->m:Lahrt;

    .line 495
    iget-wide v13, v10, Lahrt;->b:J

    add-long/2addr v11, v13

    .line 496
    iput-wide v11, v0, Ljzs;->ae:J

    :cond_9
    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    .line 407
    iget-object v8, v0, Ljzs;->G:Ljava/util/List;

    aput-object v8, v6, v7

    const-string v8, "Required downloads: %s"

    invoke-static {v8, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 408
    iget-object v6, v0, Ljzs;->P:Lhwg;

    iget-object v8, v1, Lkcl;->e:Lahmz;

    iget-object v9, v0, Ljzs;->p:Ljava/lang/String;

    .line 410
    iget v10, v1, Lkcl;->c:I

    .line 411
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 412
    new-instance v12, Loiy;

    invoke-direct {v12}, Loiy;-><init>()V

    invoke-virtual {v12, v5}, Loiy;->b(I)Loiy;

    invoke-virtual {v12, v10}, Loiy;->a(I)Loiy;

    .line 413
    iget-wide v13, v8, Lahmz;->b:J

    .line 414
    invoke-virtual {v12, v13, v14}, Loiy;->a(J)Loiy;

    iget-object v13, v8, Lahmz;->h:Lahrc;

    if-nez v13, :cond_b

    goto :goto_7

    .line 477
    :cond_b
    iget-wide v13, v13, Lahrc;->c:J

    .line 478
    invoke-virtual {v12, v13, v14}, Loiy;->b(J)Loiy;

    .line 415
    :goto_7
    iget-object v13, v8, Lahmz;->m:Lahna;

    invoke-static {v13}, Lhwg;->a(Lahna;)Lafyr;

    move-result-object v13

    iput-object v13, v12, Loiy;->e:Lafyr;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 416
    iget-object v12, v8, Lahmz;->q:Lahrt;

    if-eqz v12, :cond_c

    invoke-static {v12, v10}, Lhwg;->a(Lahrt;I)Loiy;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 417
    :cond_c
    iget-object v12, v8, Lahmz;->i:[Lahnd;

    array-length v13, v12

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_10

    aget-object v15, v12, v14

    new-instance v2, Loiy;

    invoke-direct {v2}, Loiy;-><init>()V

    .line 418
    iget v3, v15, Lahnd;->k:I

    if-ne v3, v5, :cond_d

    const/4 v3, 0x2

    goto :goto_9

    :cond_d
    const/4 v3, 0x3

    .line 419
    :goto_9
    invoke-virtual {v2, v3}, Loiy;->b(I)Loiy;

    .line 420
    iget v3, v15, Lahnd;->c:I

    .line 421
    invoke-virtual {v2, v3}, Loiy;->a(I)Loiy;

    move-object/from16 v18, v6

    .line 422
    iget-wide v5, v15, Lahnd;->d:J

    .line 423
    invoke-virtual {v2, v5, v6}, Loiy;->a(J)Loiy;

    .line 424
    iget v5, v15, Lahnd;->b:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_f

    .line 425
    invoke-virtual {v15}, Lahnd;->b()Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_a

    .line 427
    :cond_e
    iget-wide v5, v15, Lahnd;->f:J

    .line 428
    invoke-virtual {v2, v5, v6}, Loiy;->b(J)Loiy;

    .line 426
    :cond_f
    :goto_a
    iget-object v5, v15, Lahnd;->i:Lahna;

    invoke-static {v5}, Lhwg;->a(Lahna;)Lafyr;

    move-result-object v5

    iput-object v5, v2, Loiy;->e:Lafyr;

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v18

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    goto :goto_8

    :cond_10
    move-object/from16 v18, v6

    .line 430
    iget-object v2, v8, Lahmz;->n:[Lahnu;

    array-length v5, v2

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_14

    aget-object v8, v2, v6

    new-instance v12, Loiy;

    invoke-direct {v12}, Loiy;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v12, v3}, Loiy;->b(I)Loiy;

    invoke-virtual {v12, v10}, Loiy;->a(I)Loiy;

    .line 431
    iget-wide v13, v8, Lahnu;->d:J

    .line 432
    invoke-virtual {v12, v13, v14}, Loiy;->a(J)Loiy;

    .line 433
    iget-object v13, v8, Lahnu;->c:Ljava/lang/String;

    .line 434
    invoke-virtual {v12, v13}, Loiy;->a(Ljava/lang/String;)Loiy;

    iget-object v13, v8, Lahnu;->k:Lahrc;

    if-nez v13, :cond_11

    goto :goto_c

    .line 439
    :cond_11
    iget-wide v13, v13, Lahrc;->c:J

    .line 440
    invoke-virtual {v12, v13, v14}, Loiy;->b(J)Loiy;

    .line 435
    :goto_c
    iget-object v13, v8, Lahnu;->j:Lahna;

    invoke-static {v13}, Lhwg;->a(Lahna;)Lafyr;

    move-result-object v13

    iput-object v13, v12, Loiy;->e:Lafyr;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lafci;->l()Z

    move-result v12

    if-nez v12, :cond_12

    goto :goto_d

    :cond_12
    iget-object v12, v8, Lahnu;->m:Lahrt;

    if-eqz v12, :cond_13

    .line 436
    invoke-static {v12, v10}, Lhwg;->a(Lahrt;I)Loiy;

    move-result-object v12

    iget-object v8, v8, Lahnu;->c:Ljava/lang/String;

    invoke-virtual {v12, v8}, Loiy;->a(Ljava/lang/String;)Loiy;

    .line 438
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_14
    const/4 v3, 0x1

    .line 441
    new-instance v2, Lohb;

    invoke-direct {v2}, Lohb;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Loiy;

    invoke-interface {v11, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Loiy;

    iput-object v5, v2, Lohb;->o:[Loiy;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    :goto_e
    if-lt v6, v5, :cond_1c

    .line 442
    iget v5, v2, Lohb;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v2, Lohb;->a:I

    iput-wide v12, v2, Lohb;->e:J

    .line 443
    invoke-virtual {v2, v9}, Lohb;->a(Ljava/lang/String;)Lohb;

    invoke-virtual {v2, v10}, Lohb;->a(I)Lohb;

    .line 444
    new-instance v5, Loin;

    invoke-direct {v5}, Loin;-><init>()V

    iput-object v2, v5, Loin;->a:Lohb;

    .line 445
    new-instance v2, Loit;

    invoke-direct {v2}, Loit;-><init>()V

    invoke-virtual {v2, v9}, Loit;->a(Ljava/lang/String;)Loit;

    invoke-virtual {v2, v9}, Loit;->b(Ljava/lang/String;)Loit;

    sget-object v6, Lafgu;->d:Lafgu;

    invoke-virtual {v2, v6}, Loit;->a(Lafgu;)Loit;

    sget-object v6, Lafgu;->d:Lafgu;

    invoke-static {v6}, Laffd;->a(Lafgu;)I

    move-result v6

    invoke-virtual {v2, v6}, Loit;->b(I)Loit;

    sget-object v6, Lafhi;->b:Lafhi;

    const/4 v8, 0x0

    if-eqz v6, :cond_15

    .line 446
    iget v6, v6, Lafhi;->x:I

    .line 447
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_f

    :cond_15
    move-object v6, v8

    :goto_f
    iput-object v6, v2, Loit;->e:Ljava/lang/Integer;

    iget v6, v2, Loit;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v2, Loit;->a:I

    .line 448
    iput-object v5, v2, Loit;->r:Loin;

    new-instance v5, Lhdc;

    invoke-direct {v5, v2}, Lhdc;-><init>(Loit;)V

    .line 449
    invoke-virtual {v5}, Lhdc;->ar()Lohb;

    move-result-object v2

    move-object/from16 v14, v18

    .line 450
    invoke-virtual {v14, v2, v7}, Lhwg;->a(Lohb;Z)J

    move-result-wide v5

    .line 451
    iput-wide v5, v0, Ljzs;->u:J

    const-wide/16 v9, 0x0

    .line 452
    iput-wide v9, v0, Ljzs;->r:J

    .line 453
    iget v2, v1, Lkcl;->m:I

    and-int/lit16 v9, v2, 0x800

    if-nez v9, :cond_19

    const/4 v15, 0x2

    and-int/2addr v2, v15

    if-eqz v2, :cond_16

    const/4 v2, 0x1

    goto :goto_10

    :cond_16
    const/4 v2, 0x0

    .line 454
    :goto_10
    iput-boolean v2, v0, Ljzs;->w:Z

    if-nez p2, :cond_17

    goto :goto_12

    :cond_17
    if-nez v2, :cond_1a

    .line 464
    iget-object v2, v0, Ljzs;->M:Lmng;

    .line 465
    iget-wide v9, v2, Lmng;->b:J

    cmp-long v2, v5, v9

    if-gez v2, :cond_18

    goto :goto_11

    :cond_18
    const/4 v3, 0x0

    .line 466
    :goto_11
    iput-boolean v3, v0, Ljzs;->w:Z

    if-eqz v3, :cond_1a

    .line 467
    iget-object v2, v0, Ljzs;->q:Lkba;

    iget-object v3, v0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v2, v3}, Lkba;->a(Ljava/lang/String;)V

    goto :goto_12

    .line 470
    :cond_19
    iput-boolean v7, v0, Ljzs;->w:Z

    .line 455
    :cond_1a
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lkcl;->d()Lciu;

    move-result-object v2

    iget-object v3, v1, Lkcl;->z:Lohb;

    if-eqz v3, :cond_1b

    iget-object v8, v3, Lohb;->x:Lojt;

    :cond_1b
    move-object v15, v8

    invoke-static {v2, v15}, Ljzs;->a(Lciu;Lojt;)I

    move-result v14

    .line 457
    invoke-virtual {v4}, Ldfx;->c()Z

    move-result v2

    invoke-static {v2}, Lkbt;->a(Z)I

    move-result v2

    .line 458
    iget-object v3, v1, Lkcl;->N:Lkca;

    .line 459
    invoke-static {v3, v2}, Lkbt;->a(Lkca;I)Z

    move-result v17

    iget-object v9, v0, Ljzs;->d:Lnan;

    iget-object v10, v0, Ljzs;->p:Ljava/lang/String;

    iget-wide v11, v0, Ljzs;->ae:J

    .line 460
    iget-object v13, v1, Lkcl;->l:Ljava/lang/String;

    move/from16 v16, v2

    .line 461
    invoke-interface/range {v9 .. v17}, Lnan;->a(Ljava/lang/String;JLjava/lang/String;ILojt;IZ)V

    return-void

    :cond_1c
    move-object/from16 v14, v18

    const/4 v15, 0x2

    const-wide/16 v16, 0x0

    .line 472
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 473
    check-cast v8, Loiy;

    move-object/from16 v18, v4

    .line 474
    iget-wide v3, v8, Loiy;->c:J

    add-long/2addr v12, v3

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v18

    const/4 v3, 0x1

    move-object/from16 v18, v14

    goto/16 :goto_e
.end method

.method public final a(Z)V
    .locals 6

    .line 498
    iget-object v0, p0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    .line 499
    invoke-virtual {p0}, Ljzs;->h()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x32

    if-lt v1, v5, :cond_0

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Ljzs;->p:Ljava/lang/String;

    aput-object v0, p1, v3

    iget-object v0, p0, Ljzs;->I:Ljava/lang/String;

    aput-object v0, p1, v4

    .line 500
    invoke-virtual {p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "Cannot cancel installing %s (adid: %s , isid: %s) - too late"

    .line 501
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 502
    :cond_0
    invoke-virtual {p0, v0, v4}, Ljzs;->a(Ldfd;Z)V

    if-eqz p1, :cond_1

    .line 503
    invoke-virtual {p0, v2, v3}, Ljzs;->a(II)V

    .line 504
    :cond_1
    iget-object p1, p0, Ljzs;->l:Lkbf;

    iget-object v0, p0, Ljzs;->C:Laibx;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    sget-object v2, Lahzf;->ah:Lahzf;

    invoke-virtual {p1, v0, v1, v2}, Lkbf;->a(Laibx;Ljava/lang/String;Lahzf;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lkcl;)Z
    .locals 14

    .line 505
    move-object v0, p0

    move-object v5, p1

    move-object/from16 v1, p2

    .line 506
    iget-object v8, v1, Lkcl;->e:Lahmz;

    .line 507
    iget-object v1, v0, Ljzs;->c:Lkcn;

    iget-object v2, v0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v1, v2}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v1

    const-string v2, "..obb_main"

    .line 508
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    iget-object v1, v8, Lahmz;->i:[Lahnd;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_18

    aget-object v6, v1, v4

    iget v7, v6, Lahnd;->k:I

    if-eq v7, v11, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ljzs;->F:Ljuj;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljuj;->h()Ljul;

    move-result-object v1

    invoke-interface {v1}, Ljul;->a()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v0, Ljzs;->F:Ljuj;

    invoke-interface {v1}, Ljuj;->h()Ljul;

    move-result-object v1

    invoke-interface {v1}, Ljul;->a()I

    move-result v1

    iget-object v2, v0, Ljzs;->ai:Lmuy;

    .line 509
    iget-object v7, v2, Lmuy;->c:Lmuv;

    .line 510
    iget v2, v7, Lmuv;->b:I

    if-eq v1, v2, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    .line 511
    :goto_1
    new-instance v12, Lhnz;

    iget-object v2, v0, Ljzs;->h:Landroid/content/Context;

    iget-object v4, v0, Ljzs;->p:Ljava/lang/String;

    .line 512
    iget-object v1, v0, Ljzs;->F:Ljuj;

    .line 513
    invoke-interface {v1}, Ljuj;->h()Ljul;

    move-result-object v1

    invoke-interface {v1}, Ljul;->a()I

    move-result v8

    iget-object v1, v0, Ljzs;->F:Ljuj;

    invoke-interface {v1}, Ljuj;->h()Ljul;

    move-result-object v1

    invoke-interface {v1}, Ljul;->c()Ljava/io/File;

    move-result-object v13

    move-object v1, v12

    move-object v3, p1

    move-object v5, v7

    move v7, v8

    move-object v8, v13

    invoke-direct/range {v1 .. v9}, Lhnz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmuv;Lahnd;ILjava/io/File;Z)V

    goto/16 :goto_8

    .line 517
    :cond_2
    new-instance v7, Lhoc;

    iget-object v2, v0, Ljzs;->h:Landroid/content/Context;

    iget-object v4, v0, Ljzs;->p:Ljava/lang/String;

    iget-object v1, v0, Ljzs;->ai:Lmuy;

    .line 518
    iget-object v8, v1, Lmuy;->c:Lmuv;

    move-object v1, v7

    move-object v3, p1

    move-object v5, v8

    .line 519
    invoke-direct/range {v1 .. v6}, Lhoc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmuv;Lahnd;)V

    :goto_2
    move-object v3, v7

    goto/16 :goto_f

    :cond_3
    const-string v2, "..obb_patch"

    .line 523
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, v8, Lahmz;->i:[Lahnd;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_18

    aget-object v6, v1, v4

    iget v7, v6, Lahnd;->k:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    iget-object v1, v0, Ljzs;->F:Ljuj;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljuj;->h()Ljul;

    move-result-object v1

    invoke-interface {v1}, Ljul;->b()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v1, v0, Ljzs;->F:Ljuj;

    invoke-interface {v1}, Ljuj;->h()Ljul;

    move-result-object v1

    invoke-interface {v1}, Ljul;->b()I

    move-result v1

    iget-object v2, v0, Ljzs;->ai:Lmuy;

    .line 524
    iget-object v7, v2, Lmuy;->d:Lmuv;

    .line 525
    iget v2, v7, Lmuv;->b:I

    if-eq v1, v2, :cond_5

    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    .line 526
    :goto_4
    new-instance v12, Lhnz;

    iget-object v2, v0, Ljzs;->h:Landroid/content/Context;

    iget-object v4, v0, Ljzs;->p:Ljava/lang/String;

    .line 527
    iget-object v1, v0, Ljzs;->F:Ljuj;

    .line 528
    invoke-interface {v1}, Ljuj;->h()Ljul;

    move-result-object v1

    invoke-interface {v1}, Ljul;->b()I

    move-result v8

    iget-object v1, v0, Ljzs;->F:Ljuj;

    invoke-interface {v1}, Ljuj;->h()Ljul;

    move-result-object v1

    invoke-interface {v1}, Ljul;->d()Ljava/io/File;

    move-result-object v13

    move-object v1, v12

    move-object v3, p1

    move-object v5, v7

    move v7, v8

    move-object v8, v13

    invoke-direct/range {v1 .. v9}, Lhnz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmuv;Lahnd;ILjava/io/File;Z)V

    goto/16 :goto_8

    .line 532
    :cond_6
    new-instance v7, Lhoc;

    iget-object v2, v0, Ljzs;->h:Landroid/content/Context;

    iget-object v4, v0, Ljzs;->p:Ljava/lang/String;

    iget-object v1, v0, Ljzs;->ai:Lmuy;

    .line 533
    iget-object v8, v1, Lmuy;->d:Lmuv;

    move-object v1, v7

    move-object v3, p1

    move-object v5, v8

    .line 534
    invoke-direct/range {v1 .. v6}, Lhoc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmuv;Lahnd;)V

    goto :goto_2

    .line 538
    :cond_7
    iget-object v2, v0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Ljzs;->F:Ljuj;

    if-nez v2, :cond_a

    .line 539
    invoke-static {v1}, Ljzs;->e(Lkcl;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    .line 540
    new-instance v9, Lhnv;

    iget-object v2, v0, Ljzs;->h:Landroid/content/Context;

    iget-object v3, v0, Ljzs;->L:Ldfa;

    iget-object v4, v0, Ljzs;->d:Lnan;

    iget-object v6, v0, Ljzs;->p:Ljava/lang/String;

    .line 541
    iget-object v1, v1, Lkcl;->N:Lkca;

    .line 542
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    sget-object v7, Ljzx;->a:Lj$/util/function/Function;

    invoke-virtual {v1, v7}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v1

    sget-object v7, Ljzw;->a:Lj$/util/function/Function;

    invoke-virtual {v1, v7}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v1

    sget-object v7, Ljzz;->a:Lj$/util/function/Function;

    invoke-virtual {v1, v7}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x3

    const/4 v7, 0x3

    :goto_5
    move-object v1, v9

    move-object v5, p1

    .line 543
    invoke-direct/range {v1 .. v8}, Lhnv;-><init>(Landroid/content/Context;Ldfa;Lnan;Ljava/lang/String;Ljava/lang/String;ILahmz;)V

    goto :goto_6

    .line 547
    :cond_9
    new-instance v9, Lhny;

    iget-object v2, v0, Ljzs;->h:Landroid/content/Context;

    iget-object v3, v0, Ljzs;->L:Ldfa;

    iget-object v6, v0, Ljzs;->p:Ljava/lang/String;

    move-object v1, v9

    move-object v5, p1

    move-object v7, v8

    invoke-direct/range {v1 .. v7}, Lhny;-><init>(Landroid/content/Context;Ldfa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahmz;)V

    :goto_6
    move-object v3, v9

    goto/16 :goto_f

    .line 550
    :cond_a
    iget v1, v1, Lkcl;->c:I

    .line 551
    invoke-interface {v2}, Ljuj;->d()I

    move-result v2

    if-eq v2, v1, :cond_b

    const/4 v9, 0x1

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_7
    new-instance v12, Lhnw;

    iget-object v3, v0, Ljzs;->p:Ljava/lang/String;

    iget-object v6, v0, Ljzs;->d:Lnan;

    iget-object v1, v0, Ljzs;->F:Ljuj;

    .line 552
    invoke-interface {v1}, Ljuj;->c()Ljava/io/File;

    move-result-object v7

    iget-object v1, v0, Ljzs;->F:Ljuj;

    invoke-interface {v1}, Ljuj;->d()I

    move-result v13

    move-object v1, v12

    move-object v2, p1

    move-object v4, v8

    move-object v5, v6

    move-object v6, v7

    move v7, v13

    move v8, v9

    invoke-direct/range {v1 .. v8}, Lhnw;-><init>(Ljava/lang/String;Ljava/lang/String;Lahmz;Lnan;Ljava/io/File;IZ)V

    :goto_8
    move-object v3, v12

    goto/16 :goto_f

    :cond_c
    const-string v2, "..split."

    .line 556
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v8, Lahmz;->n:[Lahnu;

    array-length v6, v4

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v6, :cond_18

    aget-object v8, v4, v7

    .line 557
    iget-object v9, v8, Lahnu;->c:Ljava/lang/String;

    .line 558
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_d

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_a

    .line 579
    :cond_d
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 558
    :goto_a
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    .line 559
    :cond_e
    iget-object v2, v0, Ljzs;->X:Ljwm;

    invoke-virtual {v2}, Ljwm;->a()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Ljzs;->F:Ljuj;

    if-eqz v2, :cond_10

    .line 560
    invoke-interface {v2}, Ljuj;->b()Laeie;

    move-result-object v2

    .line 561
    iget-object v3, v8, Lahnu;->c:Ljava/lang/String;

    .line 562
    invoke-virtual {v2, v3}, Laeie;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Ljzs;->F:Ljuj;

    invoke-interface {v2}, Ljuj;->d()I

    move-result v2

    .line 563
    iget v1, v1, Lkcl;->c:I

    if-eq v2, v1, :cond_f

    const/4 v9, 0x1

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    .line 564
    :goto_b
    new-instance v12, Lhob;

    iget-object v2, v0, Ljzs;->d:Lnan;

    iget-object v4, v0, Ljzs;->p:Ljava/lang/String;

    iget-object v1, v0, Ljzs;->F:Ljuj;

    .line 565
    invoke-interface {v1}, Ljuj;->b()Laeie;

    move-result-object v1

    .line 566
    iget-object v3, v8, Lahnu;->c:Ljava/lang/String;

    .line 567
    invoke-virtual {v1, v3}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/io/File;

    iget-object v1, v0, Ljzs;->F:Ljuj;

    .line 568
    invoke-interface {v1}, Ljuj;->d()I

    move-result v7

    move-object v1, v12

    move-object v3, p1

    move-object v5, v6

    move-object v6, v8

    move v8, v9

    invoke-direct/range {v1 .. v8}, Lhob;-><init>(Lnan;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lahnu;IZ)V

    goto :goto_8

    .line 572
    :cond_10
    invoke-direct {p0, v1}, Ljzs;->d(Lkcl;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    .line 573
    new-instance v9, Lhoe;

    iget-object v2, v0, Ljzs;->h:Landroid/content/Context;

    iget-object v4, v0, Ljzs;->L:Ldfa;

    iget-object v6, v0, Ljzs;->d:Lnan;

    iget-object v7, v0, Ljzs;->p:Ljava/lang/String;

    move-object v1, v9

    move-object v3, p1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v1 .. v7}, Lhoe;-><init>(Landroid/content/Context;Ljava/lang/String;Ldfa;Lnan;Ljava/lang/String;Lahnu;)V

    goto/16 :goto_6

    .line 576
    :cond_11
    new-instance v9, Lhod;

    iget-object v2, v0, Ljzs;->h:Landroid/content/Context;

    iget-object v4, v0, Ljzs;->L:Ldfa;

    iget-object v7, v0, Ljzs;->p:Ljava/lang/String;

    move-object v1, v9

    move-object v3, p1

    move-object v5, v7

    move-object v7, v8

    invoke-direct/range {v1 .. v7}, Lhod;-><init>(Landroid/content/Context;Ljava/lang/String;Ldfa;Ljava/lang/String;Ljava/lang/String;Lahnu;)V

    goto/16 :goto_6

    .line 581
    :cond_12
    invoke-static {p1}, Lkbt;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 582
    invoke-static {p1}, Lkbt;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-direct {p0, v1}, Ljzs;->d(Lkcl;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    goto/16 :goto_f

    .line 584
    :cond_13
    invoke-static {p1}, Lkbt;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0xd

    .line 585
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_14
    move-object v1, v3

    .line 586
    :goto_c
    iget-object v2, v8, Lahmz;->n:[Lahnu;

    array-length v4, v2

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v4, :cond_18

    aget-object v7, v2, v6

    .line 587
    iget-object v8, v7, Lahnu;->c:Ljava/lang/String;

    .line 588
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    new-instance v8, Lhnx;

    iget-object v2, v0, Ljzs;->L:Ldfa;

    iget-object v3, v0, Ljzs;->d:Lnan;

    iget-object v6, v0, Ljzs;->p:Ljava/lang/String;

    .line 589
    iget-object v9, v7, Lahnu;->c:Ljava/lang/String;

    .line 590
    iget-object v7, v7, Lahnu;->m:Lahrt;

    move-object v1, v8

    move-object v4, p1

    move-object v5, v6

    move-object v6, v9

    invoke-direct/range {v1 .. v7}, Lhnx;-><init>(Ldfa;Lnan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahrt;)V

    move-object v3, v8

    goto :goto_f

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    .line 596
    :cond_16
    invoke-static {p1}, Lkbt;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x5

    .line 597
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_17
    move-object v2, v3

    .line 598
    :goto_e
    iget-object v4, v0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v1}, Ljzs;->e(Lkcl;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    .line 599
    new-instance v9, Lhnx;

    iget-object v2, v0, Ljzs;->L:Ldfa;

    iget-object v3, v0, Ljzs;->d:Lnan;

    iget-object v6, v0, Ljzs;->p:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, v8, Lahmz;->q:Lahrt;

    move-object v1, v9

    move-object v4, p1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v1 .. v7}, Lhnx;-><init>(Ldfa;Lnan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahrt;)V

    goto/16 :goto_6

    .line 514
    :cond_18
    :goto_f
    iput-object v3, v0, Ljzs;->J:Lhoa;

    .line 515
    iget-object v1, v0, Ljzs;->J:Lhoa;

    if-nez v1, :cond_19

    return v10

    :cond_19
    return v11
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Ljzs;->C:Laibx;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Laibx;->r:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Ljzs;->C:Laibx;

    .line 6
    iget-object v0, v0, Laibx;->r:Ljava/lang/String;

    return-object v0

    :cond_1
    :goto_0
    const-string v0, "NA"

    return-object v0
.end method

.method public final b(I)V
    .locals 7

    .line 7
    iget-object v0, p0, Ljzs;->l:Lkbf;

    iget-object v1, p0, Ljzs;->C:Laibx;

    iget-object v2, p0, Ljzs;->p:Ljava/lang/String;

    sget-object v6, Lahzf;->v:Lahzf;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v3, p1

    invoke-virtual/range {v0 .. v6}, Lkbf;->a(Laibx;Ljava/lang/String;ILjava/lang/Throwable;Laicw;Lahzf;)V

    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, v0, p1}, Ljzs;->a(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljzs;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 2

    .line 9
    iget-object v0, p0, Ljzs;->c:Lkcn;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lkcn;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final b(Ldfd;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Ljzs;->a(Ldfd;ZI)V

    return-void
.end method

.method public final b(Lkcl;)V
    .locals 13

    .line 11
    const/4 v0, 0x0

    invoke-static {v0}, Lqmi;->a(Z)Laicw;

    move-result-object v1

    iput-object v1, p0, Ljzs;->t:Laicw;

    .line 12
    iget v1, p1, Lkcl;->g:I

    const/16 v2, 0x28

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-le v1, v2, :cond_0

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    iget-object v2, p0, Ljzs;->p:Ljava/lang/String;

    aput-object v2, p1, v0

    iget-object v2, p0, Ljzs;->I:Ljava/lang/String;

    aput-object v2, p1, v5

    .line 14
    invoke-virtual {p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v3

    const-string v1, "Unexpected download start states for %s (adid: %s , isid: %s): %d"

    .line 15
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object p1

    const/16 v1, 0x3ea

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Ljzs;->a(Ldfd;ZI)V

    const/16 p1, 0x386

    .line 18
    invoke-virtual {p0, p1}, Ljzs;->b(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v2, v1}, Ljzs;->b(ILjava/lang/String;)V

    .line 20
    iget-object v2, p0, Ljzs;->H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 51
    :cond_1
    invoke-direct {p0}, Ljzs;->k()Z

    move-result v2

    if-nez v2, :cond_8

    .line 52
    iget-object v2, p1, Lkcl;->N:Lkca;

    if-eqz v2, :cond_3

    .line 53
    iget-object v2, v2, Lkca;->p:Ljava/lang/String;

    const-string v6, "developer_triggered_update"

    .line 54
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Ljzs;->ab:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkkj;

    invoke-virtual {v2}, Lkkj;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Ljzs;->ab:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkkj;

    .line 56
    invoke-virtual {v2}, Lkkj;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Lkkj;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 57
    :cond_2
    iget-object v2, p0, Ljzs;->k:Lkea;

    iget-object v6, p0, Ljzs;->p:Ljava/lang/String;

    new-instance v7, Lcgf;

    sget-object v8, Lahzf;->aO:Lahzf;

    invoke-direct {v7, v8}, Lcgf;-><init>(Lahzf;)V

    iget-object v8, p0, Ljzs;->p:Ljava/lang/String;

    .line 58
    invoke-virtual {v7, v8}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v8, p0, Ljzs;->C:Laibx;

    invoke-virtual {v7, v8}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v8, p0, Ljzs;->t:Laicw;

    invoke-virtual {v7, v8}, Lcgf;->a(Laicw;)Lcgf;

    .line 59
    iget-object v7, v7, Lcgf;->a:Laicl;

    .line 60
    invoke-virtual {v2, v6, v7}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 61
    invoke-static {v0}, Lqmi;->a(Z)Laicw;

    move-result-object v2

    iput-object v2, p0, Ljzs;->t:Laicw;

    invoke-direct {p0}, Ljzs;->k()Z

    move-result v2

    if-nez v2, :cond_8

    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    .line 62
    iget-object v2, p0, Ljzs;->p:Ljava/lang/String;

    aput-object v2, v1, v0

    .line 63
    invoke-virtual {p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "Cancel download of %s because insufficient free space (isid: %s)"

    .line 64
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljzs;->b(Ldfd;)V

    const/16 v1, 0x38c

    invoke-virtual {p0, v3, v1}, Ljzs;->a(II)V

    .line 66
    iget-object v6, p0, Ljzs;->l:Lkbf;

    iget-object v7, p0, Ljzs;->C:Laibx;

    iget-object v8, p0, Ljzs;->p:Ljava/lang/String;

    const/16 v9, 0x38c

    const/4 v10, 0x0

    iget-object v11, p0, Ljzs;->t:Laicw;

    sget-object v12, Lahzf;->C:Lahzf;

    invoke-virtual/range {v6 .. v12}, Lkbf;->a(Laibx;Ljava/lang/String;ILjava/lang/Throwable;Laicw;Lahzf;)V

    .line 67
    iget-object v1, p0, Ljzs;->V:Laijq;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Ljzs;->x:Z

    if-eqz v1, :cond_6

    .line 68
    iget-object v1, p0, Ljzs;->V:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltaw;

    .line 69
    iget-object p1, p1, Lkcl;->l:Ljava/lang/String;

    .line 70
    iget-object v7, p0, Ljzs;->p:Ljava/lang/String;

    .line 71
    sget-object v2, Ltaw;->b:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    .line 72
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 73
    sget-object v3, Ltaw;->a:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 74
    invoke-interface {v3, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p1, Ltaw;->a:Lffq;

    invoke-virtual {p1, v3}, Lffq;->a(Ljava/lang/Object;)V

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p1, Ltaw;->b:Lffq;

    invoke-virtual {p1, v2}, Lffq;->a(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 75
    invoke-virtual {v1}, Ltaw;->a()V

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    sget-object p1, Ltaw;->b:Lffq;

    invoke-virtual {p1, v2}, Lffq;->a(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 76
    :cond_4
    iget-object v2, v1, Ltaw;->c:Landroid/content/Context;

    new-array v3, v5, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const v4, 0x7f1303ca

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, Ltaw;->c:Landroid/content/Context;

    new-array v3, v5, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const v4, 0x7f1303c9

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, Ltaw;->c:Landroid/content/Context;

    new-array v3, v5, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const p1, 0x7f1303c8

    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 77
    iget-object p1, v1, Ltaw;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfu;

    iget-object v0, v1, Ltaw;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    .line 78
    iget-object v0, v0, Ldfa;->b:Lkcv;

    .line 79
    invoke-interface {v0, v7}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    invoke-virtual {v0}, Lkcl;->e()Lciu;

    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lcfu;->a(Lciu;)Lchz;

    move-result-object v12

    .line 81
    iget-object p1, v1, Ltaw;->i:Lmpl;

    if-eqz p1, :cond_5

    invoke-interface {p1, v7}, Lmpl;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 82
    iget-object p1, v1, Ltaw;->h:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v2, 0xc143ac

    invoke-interface {p1, v2, v3}, Lijy;->a(J)Z

    move-result p1

    if-nez p1, :cond_7

    .line 83
    iget-object v6, v1, Ltaw;->i:Lmpl;

    const/4 p1, 0x3

    move-object v8, v9

    move-object v9, v10

    move v10, p1

    move-object v11, v12

    invoke-interface/range {v6 .. v11}, Lmpl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILchz;)Z

    return-void

    .line 84
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Ltaw;->f:Laijq;

    .line 85
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkf;

    .line 86
    invoke-static {v7}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 87
    invoke-interface {v0, v2}, Llkf;->b(Ljava/lang/String;)Lmpy;

    move-result-object v0

    .line 88
    invoke-static {v0}, Lmpy;->a(Lmpy;)Lmqb;

    move-result-object v0

    const-string v2, "failed_installations_package_names"

    .line 89
    invoke-virtual {v0, v2, p1}, Lmqb;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lmqb;

    invoke-virtual {v0}, Lmqb;->a()Lmpy;

    move-result-object v11

    iget-object p1, v1, Ltaw;->g:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lmqh;

    invoke-interface/range {v6 .. v12}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmpy;Lchz;)V

    return-void

    .line 90
    :cond_6
    iget-boolean v0, p0, Ljzs;->x:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ljzs;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    iget-object p1, p1, Lkcl;->l:Ljava/lang/String;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    iget-object v2, p0, Ljzs;->e:Lchz;

    invoke-virtual {v2}, Lchz;->a()Lchz;

    move-result-object v2

    .line 92
    invoke-interface {v0, p1, v1, v2}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    :cond_7
    :goto_1
    return-void

    .line 21
    :cond_8
    :goto_2
    invoke-virtual {p0, v1, p1}, Ljzs;->b(Ljava/lang/String;Lkcl;)Z

    move-result v2

    if-nez v2, :cond_a

    const/16 p1, 0x39

    .line 22
    invoke-virtual {p0, p1, v1}, Ljzs;->b(ILjava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Ljzs;->i()I

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v0}, Ljzs;->a(II)V

    .line 24
    :cond_9
    iget-object p1, p0, Ljzs;->q:Lkba;

    invoke-interface {p1, p0}, Lkba;->a(Ljzs;)V

    goto/16 :goto_5

    .line 25
    :cond_a
    iget-object v1, p0, Ljzs;->J:Lhoa;

    .line 26
    iget-object v2, p0, Ljzs;->F:Ljuj;

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lhoa;->d()Z

    move-result v2

    if-nez v2, :cond_11

    .line 27
    iget-object v2, p0, Ljzs;->F:Ljuj;

    invoke-interface {v2}, Ljuj;->c()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1}, Lhoa;->b()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 28
    iget-object v2, p0, Ljzs;->X:Ljwm;

    invoke-virtual {v2}, Ljwm;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Ljzs;->F:Ljuj;

    invoke-interface {v2}, Ljuj;->b()Laeie;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Ljzs;->F:Ljuj;

    invoke-interface {v2}, Ljuj;->b()Laeie;

    move-result-object v2

    invoke-virtual {v1}, Lhoa;->b()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v2, v6}, Laeie;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 29
    :cond_b
    iget-object v2, p0, Ljzs;->F:Ljuj;

    invoke-interface {v2}, Ljuj;->h()Ljul;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Ljzs;->F:Ljuj;

    invoke-interface {v2}, Ljuj;->h()Ljul;

    move-result-object v2

    invoke-interface {v2}, Ljul;->a()I

    move-result v2

    if-lez v2, :cond_c

    iget-object v2, p0, Ljzs;->F:Ljuj;

    invoke-interface {v2}, Ljuj;->h()Ljul;

    move-result-object v2

    invoke-interface {v2}, Ljul;->c()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1}, Lhoa;->b()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 30
    :cond_c
    iget-object v2, p0, Ljzs;->F:Ljuj;

    invoke-interface {v2}, Ljuj;->h()Ljul;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, p0, Ljzs;->F:Ljuj;

    invoke-interface {v2}, Ljuj;->h()Ljul;

    move-result-object v2

    invoke-interface {v2}, Ljul;->b()I

    move-result v2

    if-lez v2, :cond_11

    iget-object v2, p0, Ljzs;->F:Ljuj;

    invoke-interface {v2}, Ljuj;->h()Ljul;

    move-result-object v2

    invoke-interface {v2}, Ljul;->d()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1}, Lhoa;->b()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_4

    .line 44
    :cond_d
    iget-object p1, p0, Ljzs;->J:Lhoa;

    invoke-virtual {p1}, Lhoa;->j()Lmuv;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Ljzs;->J:Lhoa;

    invoke-virtual {p1}, Lhoa;->j()Lmuv;

    move-result-object p1

    .line 45
    iget-boolean p1, p1, Lmuv;->a:Z

    if-eqz p1, :cond_e

    .line 46
    iget-object p1, p0, Ljzs;->F:Ljuj;

    invoke-interface {p1}, Ljuj;->h()Ljul;

    move-result-object p1

    invoke-interface {p1}, Ljul;->f()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 48
    :cond_e
    iget-object p1, p0, Ljzs;->F:Ljuj;

    invoke-interface {p1}, Ljuj;->h()Ljul;

    move-result-object p1

    invoke-interface {p1}, Ljul;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 49
    :cond_f
    iget-object p1, p0, Ljzs;->X:Ljwm;

    invoke-virtual {p1}, Ljwm;->a()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Ljzs;->J:Lhoa;

    invoke-virtual {p1}, Lhoa;->l()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Ljzs;->F:Ljuj;

    iget-object v0, p0, Ljzs;->J:Lhoa;

    invoke-virtual {v0}, Lhoa;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljuj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 50
    :cond_10
    iget-object p1, p0, Ljzs;->F:Ljuj;

    invoke-interface {p1}, Ljuj;->a()Ljava/lang/String;

    move-result-object p1

    :goto_3
    const/16 v0, 0x32

    .line 47
    invoke-virtual {p0, v0, p1}, Ljzs;->b(ILjava/lang/String;)V

    invoke-virtual {p0}, Ljzs;->a()V

    return-void

    .line 31
    :cond_11
    :goto_4
    invoke-virtual {p1}, Lkcl;->c()Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 p1, 0x3cf

    invoke-virtual {p0, p1}, Ljzs;->d(I)V

    return-void

    .line 32
    :cond_12
    iget-object v1, p0, Ljzs;->J:Lhoa;

    invoke-virtual {v1}, Lhoa;->d()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {p0}, Ljzs;->f()V

    return-void

    .line 33
    :cond_13
    iget-object v1, p0, Ljzs;->J:Lhoa;

    invoke-virtual {v1}, Lhoa;->e()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_6

    .line 35
    :cond_14
    invoke-static {}, Lqmi;->a()Z

    move-result v1

    if-nez v1, :cond_16

    new-array v1, v4, [Ljava/lang/Object;

    .line 36
    iget-object v2, p0, Ljzs;->p:Ljava/lang/String;

    aput-object v2, v1, v0

    .line 37
    invoke-virtual {p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "Cancel download of %s because no external storage for OBB (isid: %s)"

    .line 38
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    iget-object v0, p0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljzs;->b(Ldfd;)V

    const/16 v0, 0x385

    invoke-virtual {p0, v3, v0}, Ljzs;->a(II)V

    .line 40
    iget-object v4, p0, Ljzs;->l:Lkbf;

    iget-object v5, p0, Ljzs;->C:Laibx;

    iget-object v6, p0, Ljzs;->p:Ljava/lang/String;

    const/16 v7, 0x385

    const/4 v8, 0x0

    iget-object v9, p0, Ljzs;->t:Laicw;

    sget-object v10, Lahzf;->C:Lahzf;

    invoke-virtual/range {v4 .. v10}, Lkbf;->a(Laibx;Ljava/lang/String;ILjava/lang/Throwable;Laicw;Lahzf;)V

    .line 41
    iget-boolean v0, p0, Ljzs;->x:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ljzs;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    iget-object p1, p1, Lkcl;->l:Ljava/lang/String;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    iget-object v2, p0, Ljzs;->e:Lchz;

    invoke-virtual {v2}, Lchz;->a()Lchz;

    move-result-object v2

    .line 43
    invoke-interface {v0, p1, v1, v2}, Lmqh;->d(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    :cond_15
    :goto_5
    return-void

    .line 34
    :cond_16
    :goto_6
    new-instance v0, Lkae;

    invoke-direct {v0, p0}, Lkae;-><init>(Ljzs;)V

    invoke-virtual {p0, p1, v0}, Ljzs;->a(Lkcl;Lkbb;)V

    return-void
.end method

.method public final b(II)Z
    .locals 5

    .line 93
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ljzs;->I:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 94
    invoke-virtual {p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    const-string v1, "Retry download of %s (adid: %s , isid: %s) (inhibit %d)"

    .line 95
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    iget-object v0, p0, Ljzs;->c:Lkcn;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v1

    .line 97
    iget v1, v1, Lkcl;->m:I

    and-int v4, v1, p1

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_5

    .line 98
    iget-object v3, p0, Ljzs;->p:Ljava/lang/String;

    or-int/2addr p2, v1

    xor-int/lit8 v1, p1, -0x1

    and-int/2addr p2, v1

    invoke-interface {v0, v3, p2}, Lkcn;->d(Ljava/lang/String;I)V

    const/high16 p2, 0x20000000

    and-int/2addr p2, p1

    if-eqz p2, :cond_1

    .line 99
    iget-object p2, p0, Ljzs;->C:Laibx;

    invoke-virtual {p2}, Laibx;->i()Laibx;

    :cond_1
    and-int/lit8 p2, p1, 0x4

    if-eqz p2, :cond_2

    .line 100
    iget-object p2, p0, Ljzs;->C:Laibx;

    invoke-virtual {p2}, Laibx;->f()Laibx;

    iget-object p2, p0, Ljzs;->C:Laibx;

    invoke-virtual {p2}, Laibx;->e()Laibx;

    iget-object p2, p0, Ljzs;->C:Laibx;

    invoke-virtual {p2}, Laibx;->g()Laibx;

    :cond_2
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_3

    goto :goto_0

    .line 101
    :cond_3
    iget-object p2, p0, Ljzs;->C:Laibx;

    invoke-virtual {p2}, Laibx;->e()Laibx;

    :goto_0
    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_4

    .line 102
    iget-object p1, p0, Ljzs;->C:Laibx;

    invoke-virtual {p1}, Laibx;->c()Laibx;

    :cond_4
    const/16 p1, 0x28

    const/4 p2, 0x0

    .line 103
    invoke-virtual {p0, p1, p2}, Ljzs;->b(ILjava/lang/String;)V

    invoke-virtual {p0}, Ljzs;->a()V

    :cond_5
    return v2
.end method

.method public final b(Ljava/lang/String;Lkcl;)Z
    .locals 2

    .line 105
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 106
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Ljzs;->G:Ljava/util/List;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Ljzs;->H:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    return v1

    .line 108
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljzs;->a(Ljava/lang/String;Lkcl;)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_2

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    iget-object p1, p0, Ljzs;->p:Ljava/lang/String;

    aput-object p1, p2, v0

    const-string p1, "Cannot find download id %s for package %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 109
    :cond_2
    iput-object p1, p0, Ljzs;->I:Ljava/lang/String;

    iget-object p1, p0, Ljzs;->c:Lkcn;

    iget-object p2, p0, Ljzs;->p:Ljava/lang/String;

    iget-object v1, p0, Ljzs;->I:Ljava/lang/String;

    invoke-interface {p1, p2, v1}, Lkcn;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljzs;->j()V

    return v0
.end method

.method public final c()V
    .locals 8

    .line 4
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Ljzs;->aa:Lhbq;

    .line 6
    iget-boolean v0, v0, Lhbq;->e:Z

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Ljzs;->Q:Lcuq;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v0

    iget-boolean v0, v0, Lcur;->j:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "Skip shortcut for non-launchable %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ljzs;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 9
    :try_start_0
    iget-object v3, p0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    .line 10
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v4

    iget v5, v3, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v0, v7, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v7

    iget v7, v7, Landroid/content/pm/ActivityInfo;->labelRes:I

    if-eqz v7, :cond_1

    .line 11
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 12
    :goto_0
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.android.launcher.action.INSTALL_SHORTCUT"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.extra.shortcut.NAME"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.shortcut.INTENT"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent$ShortcutIconResource;

    invoke-direct {v0}, Landroid/content/Intent$ShortcutIconResource;-><init>()V

    iget-object v4, p0, Ljzs;->p:Ljava/lang/String;

    iput-object v4, v0, Landroid/content/Intent$ShortcutIconResource;->packageName:Ljava/lang/String;

    iput-object v5, v0, Landroid/content/Intent$ShortcutIconResource;->resourceName:Ljava/lang/String;

    const-string v4, "android.intent.extra.shortcut.ICON_RESOURCE"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "duplicate"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    iget-object v0, p0, Ljzs;->h:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v0, "Requested shortcut for %s"

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v4, p0, Ljzs;->p:Ljava/lang/String;

    aput-object v4, v3, v2

    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    iget-object v3, p0, Ljzs;->p:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "Unable to add shortcut for %s"

    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "Unable to load resources for %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 19
    iget-wide v0, p0, Ljzs;->s:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    .line 20
    iget-object v0, p0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldfd;->d:Lkcl;

    if-eqz v0, :cond_0

    iget v0, v0, Lkcl;->c:I

    iget-object v1, p0, Ljzs;->P:Lhwg;

    iget-object v4, p0, Ljzs;->p:Ljava/lang/String;

    .line 22
    iget-object v1, v1, Lhwg;->a:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhwf;

    if-eqz v1, :cond_0

    iget v4, v1, Lhwf;->a:I

    if-ne v4, v0, :cond_0

    iget-wide v0, v1, Lhwf;->b:J

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 23
    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->Q:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    iget-object v3, p0, Ljzs;->p:Ljava/lang/String;

    .line 24
    invoke-virtual {v2, v3}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v3, p0, Ljzs;->C:Laibx;

    invoke-virtual {v2, v3}, Lcgf;->a(Laibx;)Lcgf;

    invoke-virtual {v2, p1}, Lcgf;->a(I)Lcgf;

    iget-wide v3, p0, Ljzs;->s:J

    invoke-virtual {v2, v0, v1, v3, v4}, Lcgf;->a(JJ)Lcgf;

    invoke-virtual {p0}, Ljzs;->h()I

    move-result p1

    invoke-virtual {v2, p1}, Lcgf;->g(I)Lcgf;

    iget-object p1, v2, Lcgf;->a:Laicl;

    iget-object v0, p0, Ljzs;->k:Lkea;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lkea;->a(Ljava/lang/String;Laicl;)J

    const-wide/16 v0, -0x1

    .line 26
    iput-wide v0, p0, Ljzs;->s:J

    iget-object p1, p0, Ljzs;->P:Lhwg;

    iget-object v0, p0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lhwg;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method final c(Ldfd;)V
    .locals 17

    .line 29
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/16 v3, 0x3c

    invoke-virtual {v0, v3, v2}, Ljzs;->b(ILjava/lang/String;)V

    .line 30
    iget-object v4, v1, Ldfd;->d:Lkcl;

    .line 31
    iget v5, v4, Lkcl;->m:I

    and-int/lit8 v5, v5, 0x20

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    .line 32
    iget-object v3, v4, Lkcl;->z:Lohb;

    if-eqz v3, :cond_0

    .line 33
    iget-object v2, v3, Lohb;->x:Lojt;

    .line 34
    :cond_0
    invoke-virtual {v4}, Lkcl;->e()Lciu;

    move-result-object v3

    invoke-static {v3, v2}, Ljzs;->a(Lciu;Lojt;)I

    move-result v2

    new-instance v3, Lkax;

    invoke-direct {v3, v0, v1}, Lkax;-><init>(Ljzs;Ldfd;)V

    .line 35
    iget-object v4, v0, Ljzs;->d:Lnan;

    invoke-interface {v4}, Lnan;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v1, Lkaw;

    invoke-direct {v1, v0, v3}, Lkaw;-><init>(Ljzs;Lifo;)V

    .line 36
    iget-object v3, v0, Ljzs;->d:Lnan;

    iget-object v4, v0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1}, Lnan;->a(Ljava/lang/String;ILnam;)V

    goto :goto_0

    .line 38
    :cond_1
    iget-object v4, v0, Ljzs;->ac:Lifk;

    new-instance v5, Lkak;

    invoke-direct {v5, v0, v1, v2}, Lkak;-><init>(Ljzs;Ldfd;I)V

    invoke-interface {v4, v5}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v1

    iget-object v2, v0, Ljzs;->n:Ljava/util/concurrent/Executor;

    .line 39
    invoke-static {v1, v3, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 37
    :goto_0
    invoke-virtual {v0, v6, v7}, Ljzs;->a(II)V

    return-void

    .line 41
    :cond_2
    iget-object v2, v0, Ljzs;->ai:Lmuy;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_3

    goto :goto_1

    .line 93
    :cond_3
    iget-object v2, v2, Lmuy;->c:Lmuv;

    if-eqz v2, :cond_4

    .line 94
    invoke-virtual {v2}, Lmuv;->d()Z

    move-result v2

    if-nez v2, :cond_4

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v8, v0, Ljzs;->p:Ljava/lang/String;

    aput-object v8, v2, v7

    .line 95
    invoke-virtual/range {p0 .. p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    const-string v8, "Can\'t find main obb file for %s (isid: %s)"

    .line 96
    invoke-static {v8, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    iget-object v2, v0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v2

    const/16 v8, 0x44d

    .line 98
    invoke-virtual {v0, v2, v7, v8}, Ljzs;->a(Ldfd;ZI)V

    const/16 v2, 0x38f

    .line 99
    invoke-virtual {v0, v2}, Ljzs;->b(I)V

    .line 100
    :cond_4
    iget-object v2, v0, Ljzs;->ai:Lmuy;

    .line 101
    iget-object v2, v2, Lmuy;->d:Lmuv;

    if-eqz v2, :cond_5

    .line 102
    invoke-virtual {v2}, Lmuv;->d()Z

    move-result v2

    if-nez v2, :cond_5

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v8, v0, Ljzs;->p:Ljava/lang/String;

    aput-object v8, v2, v7

    .line 103
    invoke-virtual/range {p0 .. p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    const-string v8, "Can\'t find patch obb file for %s (isid: %s)"

    .line 104
    invoke-static {v8, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    iget-object v2, v0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v2

    const/16 v8, 0x44e

    .line 106
    invoke-virtual {v0, v2, v7, v8}, Ljzs;->a(Ldfd;ZI)V

    const/16 v2, 0x390

    .line 107
    invoke-virtual {v0, v2}, Ljzs;->b(I)V

    .line 42
    :cond_5
    :goto_1
    new-instance v2, Lker;

    iget-object v8, v1, Ldfd;->d:Lkcl;

    invoke-virtual {v8}, Lkcl;->f()Lkca;

    move-result-object v8

    invoke-direct {v2, v8}, Lker;-><init>(Lkca;)V

    .line 43
    invoke-static {v2}, Ljwk;->a(Lker;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 44
    iget-object v2, v0, Ljzs;->h:Landroid/content/Context;

    invoke-static {v2}, Ljux;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    iget-object v8, v1, Ldfd;->a:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    new-array v2, v5, [Ljava/lang/Object;

    .line 92
    iget-object v1, v1, Ldfd;->a:Ljava/lang/String;

    aput-object v1, v2, v7

    const-string v1, "Postponing install of %s due to foreground"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x462

    invoke-virtual {v0, v1}, Ljzs;->a(I)V

    return-void

    .line 45
    :cond_7
    :goto_2
    iget-object v2, v1, Ldfd;->d:Lkcl;

    .line 46
    iget-object v8, v0, Ljzs;->F:Ljuj;

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljuj;->d()I

    move-result v8

    .line 47
    iget v9, v2, Lkcl;->c:I

    if-eq v8, v9, :cond_8

    goto :goto_3

    .line 91
    :cond_8
    iget-object v8, v0, Ljzs;->F:Ljuj;

    invoke-interface {v8}, Ljuj;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    .line 48
    :cond_9
    :goto_3
    iget-object v8, v2, Lkcl;->h:Ljava/lang/String;

    .line 49
    :goto_4
    iget-object v9, v1, Ldfd;->c:Lnet;

    if-eqz v9, :cond_a

    const/4 v9, 0x1

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    :goto_5
    iput-boolean v9, v0, Ljzs;->A:Z

    .line 50
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v10, Lffb;->bd:Lacuw;

    .line 51
    invoke-virtual {v10}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v10

    .line 52
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-gt v9, v10, :cond_c

    iget-object v9, v0, Ljzs;->p:Ljava/lang/String;

    .line 53
    iget-object v10, v0, Ljzs;->h:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    .line 54
    :try_start_0
    invoke-virtual {v10, v9, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    iget-object v10, v9, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 56
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    const/4 v9, 0x1

    goto :goto_6

    :catch_0
    :cond_c
    const/4 v9, 0x0

    .line 57
    :goto_6
    iget-object v10, v0, Ljzs;->l:Lkbf;

    iget-object v11, v0, Ljzs;->C:Laibx;

    iget-object v12, v0, Ljzs;->p:Ljava/lang/String;

    sget-object v13, Lahzf;->x:Lahzf;

    invoke-virtual {v10, v11, v12, v13}, Lkbf;->a(Laibx;Ljava/lang/String;Lahzf;)V

    .line 58
    iget-object v10, v0, Ljzs;->l:Lkbf;

    iget-object v11, v0, Ljzs;->p:Ljava/lang/String;

    iget-object v12, v0, Ljzs;->C:Laibx;

    .line 59
    iget-object v13, v10, Lkbf;->d:Lnir;

    const-string v14, "Installer"

    const-string v15, "enable_instant_app_install_attribution"

    invoke-interface {v13, v14, v15}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_d

    .line 60
    iget-object v13, v10, Lkbf;->c:Lldx;

    .line 61
    invoke-static {}, Llea;->c()Lled;

    move-result-object v14

    invoke-virtual {v14, v5}, Lled;->a(I)Lled;

    invoke-virtual {v14, v11}, Lled;->a(Ljava/lang/String;)Lled;

    invoke-virtual {v14}, Lled;->a()Llea;

    move-result-object v14

    .line 62
    invoke-virtual {v13, v14}, Lldx;->a(Llea;)Laerx;

    move-result-object v13

    new-instance v14, Lkbe;

    invoke-direct {v14, v10, v11, v12}, Lkbe;-><init>(Lkbf;Ljava/lang/String;Laibx;)V

    iget-object v10, v10, Lkbf;->b:Laijq;

    .line 63
    invoke-interface {v10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/Executor;

    .line 64
    invoke-static {v13, v14, v10}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 65
    :cond_d
    iget-object v10, v0, Ljzs;->C:Laibx;

    .line 66
    iput v7, v10, Laibx;->o:I

    iget v11, v10, Laibx;->a:I

    const v12, -0x10001

    and-int/2addr v11, v12

    iput v11, v10, Laibx;->a:I

    .line 67
    iput v7, v10, Laibx;->p:I

    const v12, -0x20001

    and-int/2addr v11, v12

    iput v11, v10, Laibx;->a:I

    .line 68
    invoke-virtual {v0, v7}, Ljzs;->c(I)V

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v10, v0, Ljzs;->p:Ljava/lang/String;

    aput-object v10, v4, v7

    .line 69
    invoke-virtual/range {p0 .. p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    const-string v10, "Begin install of %s (isid: %s)"

    .line 70
    invoke-static {v10, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    iget-boolean v4, v0, Ljzs;->ag:Z

    if-eqz v4, :cond_e

    iget-boolean v4, v0, Ljzs;->ah:Z

    if-nez v4, :cond_e

    iget-object v4, v0, Ljzs;->b:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lmqh;

    iget-object v11, v0, Ljzs;->D:Ljava/lang/String;

    iget-object v12, v0, Ljzs;->p:Ljava/lang/String;

    iget-boolean v13, v0, Ljzs;->A:Z

    .line 72
    iget-object v4, v2, Lkcl;->I:Ljava/lang/String;

    const-string v14, "rapid_auto_update"

    .line 73
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    iget-object v15, v0, Ljzs;->aj:Landroid/content/Intent;

    iget-object v4, v0, Ljzs;->e:Lchz;

    .line 74
    invoke-virtual {v4}, Lchz;->a()Lchz;

    move-result-object v16

    .line 75
    invoke-interface/range {v10 .. v16}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;ZZLandroid/content/Intent;Lchz;)V

    .line 76
    :cond_e
    iget-object v4, v0, Ljzs;->g:Lijv;

    invoke-interface {v4}, Lijv;->a()Lijy;

    move-result-object v4

    const-wide/32 v10, 0xc0c6ff

    invoke-interface {v4, v10, v11}, Lijy;->a(J)Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v0, Ljzs;->O:Llga;

    iget-object v10, v0, Ljzs;->p:Ljava/lang/String;

    iget-object v11, v0, Ljzs;->N:Ltjw;

    invoke-virtual {v11}, Ltjw;->d()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, Llga;->a(Ljava/lang/String;Ljava/util/Collection;)I

    move-result v4

    goto :goto_7

    :cond_f
    const/4 v4, -0x1

    .line 77
    :goto_7
    iget-object v2, v2, Lkcl;->N:Lkca;

    .line 78
    iget-boolean v10, v0, Ljzs;->A:Z

    if-nez v10, :cond_11

    if-nez v2, :cond_10

    goto :goto_8

    .line 86
    :cond_10
    iget-boolean v10, v2, Lkca;->w:Z

    if-eqz v10, :cond_11

    .line 87
    invoke-virtual {v0, v1, v5}, Ljzs;->a(Ldfd;Z)V

    const/16 v1, 0x3bf

    invoke-direct {v0, v1}, Ljzs;->f(I)V

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v2, v0, Ljzs;->p:Ljava/lang/String;

    aput-object v2, v1, v7

    const-string v2, "Canceling update of %s because it requires existing install"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 79
    :cond_11
    :goto_8
    new-instance v1, Lkau;

    invoke-direct {v1, v0, v4, v8}, Lkau;-><init>(Ljzs;ILjava/lang/String;)V

    if-nez v2, :cond_12

    goto :goto_9

    .line 83
    :cond_12
    iget-object v2, v2, Lkca;->r:Ljava/lang/String;

    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    .line 85
    iget-object v2, v0, Ljzs;->d:Lnan;

    iget-object v4, v0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v2, v4}, Lnan;->a(Ljava/lang/String;)V

    iget-object v2, v0, Ljzs;->al:Landroid/os/Handler;

    new-instance v4, Lkal;

    invoke-direct {v4, v0, v1}, Lkal;-><init>(Ljzs;Lnam;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    .line 79
    :cond_13
    :goto_9
    iget-object v2, v0, Ljzs;->d:Lnan;

    iget-object v4, v0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v2, v4, v9, v1}, Lnan;->a(Ljava/lang/String;ZLnam;)V

    .line 81
    :goto_a
    invoke-virtual {v0, v3, v8}, Ljzs;->b(ILjava/lang/String;)V

    .line 82
    invoke-virtual {v0, v6, v7}, Ljzs;->a(II)V

    return-void
.end method

.method public final d()V
    .locals 4

    .line 24
    iget-object v0, p0, Ljzs;->h:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 26
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 27
    iget-object v0, p0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljzs;->b(Ldfd;)V

    invoke-direct {p0, p1}, Ljzs;->f(I)V

    return-void
.end method

.method final d(Ldfd;)V
    .locals 13

    .line 28
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p1, Ldfd;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "cleaning up task: %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object v1, p0, Ljzs;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqh;

    invoke-interface {v1}, Lmqh;->b()V

    .line 30
    iget-object v1, p0, Ljzs;->F:Ljuj;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljuj;->i()V

    .line 31
    :cond_0
    iget-object v1, p1, Ldfd;->c:Lnet;

    if-eqz v1, :cond_1

    iget v1, v1, Lnet;->d:I

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    .line 32
    :goto_0
    iget-object v2, p1, Ldfd;->d:Lkcl;

    .line 33
    iget v4, v2, Lkcl;->c:I

    if-eq v1, v4, :cond_3

    .line 34
    invoke-static {v2}, Ljzs;->c(Lkcl;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {p0, p1, v0}, Ljzs;->a(Ldfd;Z)V

    const/16 p1, 0x38e

    invoke-direct {p0, p1}, Ljzs;->f(I)V

    return-void

    .line 35
    :cond_3
    :goto_1
    iget-object v1, p0, Ljzs;->ai:Lmuy;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    goto/16 :goto_8

    .line 51
    :cond_4
    iget-object v1, v1, Lmuy;->c:Lmuv;

    if-eqz v1, :cond_6

    .line 52
    invoke-virtual {v1}, Lmuv;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    new-array v1, v0, [Ljava/lang/Object;

    .line 70
    iget-object v2, p0, Ljzs;->p:Ljava/lang/String;

    aput-object v2, v1, v3

    const-string v2, "Lost main obb file for %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Ljzs;->a(Ldfd;Z)V

    const/16 p1, 0x38f

    invoke-direct {p0, p1}, Ljzs;->f(I)V

    return-void

    .line 53
    :cond_6
    :goto_2
    iget-object v1, p0, Ljzs;->ai:Lmuy;

    .line 54
    iget-object v1, v1, Lmuy;->d:Lmuv;

    if-eqz v1, :cond_8

    .line 55
    invoke-virtual {v1}, Lmuv;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    new-array v1, v0, [Ljava/lang/Object;

    .line 69
    iget-object v2, p0, Ljzs;->p:Ljava/lang/String;

    aput-object v2, v1, v3

    const-string v2, "Lost patch obb file for %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Ljzs;->a(Ldfd;Z)V

    const/16 p1, 0x390

    invoke-direct {p0, p1}, Ljzs;->f(I)V

    return-void

    .line 56
    :cond_8
    :goto_3
    iget-object v0, p0, Ljzs;->ai:Lmuy;

    .line 57
    iget-object v1, v0, Lmuy;->c:Lmuv;

    const/4 v4, 0x3

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v2

    goto :goto_4

    .line 67
    :cond_a
    iget v5, v1, Lmuv;->c:I

    if-ne v5, v4, :cond_9

    .line 68
    invoke-virtual {v1}, Lmuv;->b()Ljava/io/File;

    move-result-object v1

    .line 58
    :goto_4
    iget-object v5, v0, Lmuy;->d:Lmuv;

    if-nez v5, :cond_c

    :cond_b
    move-object v4, v2

    goto :goto_5

    .line 65
    :cond_c
    iget v6, v5, Lmuv;->c:I

    if-ne v6, v4, :cond_b

    .line 66
    invoke-virtual {v5}, Lmuv;->b()Ljava/io/File;

    move-result-object v4

    .line 59
    :goto_5
    iget-object v0, v0, Lmuy;->b:Lkcl;

    .line 60
    iget-object v0, v0, Lkcl;->a:Ljava/lang/String;

    .line 61
    invoke-static {v0}, Lmux;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 62
    array-length v5, v0

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_10

    aget-object v7, v0, v6

    if-eqz v1, :cond_d

    invoke-virtual {v1, v7}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_7

    :cond_d
    if-eqz v4, :cond_e

    .line 63
    invoke-virtual {v4, v7}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    .line 64
    :cond_e
    sget-object v8, Lmuy;->a:Laelq;

    invoke-virtual {v8}, Laeln;->c()Laemd;

    move-result-object v8

    check-cast v8, Laelp;

    const/16 v9, 0x5d

    const-string v10, "com/google/android/finsky/obb/ObbExtractor"

    const-string v11, "cleanObbDirectory"

    const-string v12, "ObbExtractor.java"

    invoke-interface {v8, v10, v11, v9, v12}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v8

    check-cast v8, Laelp;

    const-string v9, "OBB cleanup %s"

    invoke-interface {v8, v9, v7}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_f
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 36
    :cond_10
    :goto_8
    invoke-virtual {p0}, Ljzs;->d()V

    const/16 v0, 0x50

    .line 37
    invoke-virtual {p0, v0, v2}, Ljzs;->b(ILjava/lang/String;)V

    const/4 v0, 0x6

    .line 38
    invoke-virtual {p0, v0, v3}, Ljzs;->a(II)V

    .line 39
    new-instance v0, Lkco;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    invoke-direct {v0, v1}, Lkco;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lkco;->a(J)Lkco;

    .line 40
    iget-boolean v1, p0, Ljzs;->A:Z

    if-eqz v1, :cond_11

    iget-boolean v1, p0, Ljzs;->ah:Z

    if-nez v1, :cond_11

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    .line 41
    iget-object v3, v0, Lkco;->a:Landroid/content/ContentValues;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "last_update_timestamp_ms"

    .line 42
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    :cond_11
    iget-object v1, p0, Ljzs;->c:Lkcn;

    invoke-interface {v1, v0}, Lkcn;->a(Lkco;)V

    .line 44
    iget-boolean v0, p0, Ljzs;->y:Z

    if-eqz v0, :cond_12

    iget-object p1, p1, Ldfd;->d:Lkcl;

    .line 45
    iget-object v1, p1, Lkcl;->l:Ljava/lang/String;

    .line 46
    iget-object v3, p1, Lkcl;->n:Ljava/lang/String;

    .line 47
    iget-object p1, p0, Ljzs;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmqh;

    iget-object v2, p0, Ljzs;->p:Ljava/lang/String;

    iget-boolean v4, p0, Ljzs;->A:Z

    iget-boolean v5, p0, Ljzs;->ak:Z

    iget-object p1, p0, Ljzs;->e:Lchz;

    .line 48
    invoke-virtual {p1}, Lchz;->a()Lchz;

    move-result-object v6

    .line 49
    invoke-interface/range {v0 .. v6}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLchz;)V

    .line 50
    :cond_12
    invoke-virtual {p0}, Ljzs;->a()V

    return-void
.end method

.method public final e()J
    .locals 4

    .line 4
    iget-wide v0, p0, Ljzs;->r:J

    iget-wide v2, p0, Ljzs;->af:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final e(I)V
    .locals 8

    .line 5
    iget-object v0, p0, Ljzs;->l:Lkbf;

    iget-object v1, p0, Ljzs;->C:Laibx;

    iget-object v2, p0, Ljzs;->p:Ljava/lang/String;

    sget-object v3, Lahzf;->ia:Lahzf;

    invoke-virtual {v0, v1, v2, v3}, Lkbf;->a(Laibx;Ljava/lang/String;Lahzf;)V

    .line 6
    iget-object v0, p0, Ljzs;->c:Lkcn;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v1

    .line 7
    iget v2, v1, Lkcl;->m:I

    and-int/lit16 v3, v2, 0x200

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    .line 8
    :goto_1
    invoke-virtual {v1}, Lkcl;->c()Z

    move-result v1

    const/4 v7, 0x4

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    aput-object v1, v0, v5

    iget-object v1, p0, Ljzs;->I:Ljava/lang/String;

    aput-object v1, v0, v4

    const/4 v1, 0x2

    .line 9
    invoke-virtual {p0}, Ljzs;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v7

    const-string v1, "Error while copying download for %s (adid: %s , isid: %s). isExternal=%b isCompressed=%b"

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Ljzs;->F:Ljuj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljuj;->i()V

    .line 12
    :cond_2
    invoke-virtual {p0, p1}, Ljzs;->d(I)V

    return-void

    .line 13
    :cond_3
    iget-object p1, p0, Ljzs;->p:Ljava/lang/String;

    const/high16 v1, 0x8000000

    or-int/2addr v1, v2

    invoke-interface {v0, p1, v1}, Lkcn;->d(Ljava/lang/String;I)V

    .line 14
    iget-object p1, p0, Ljzs;->F:Ljuj;

    invoke-interface {p1}, Ljuj;->i()V

    const/4 p1, 0x0

    iput-object p1, p0, Ljzs;->F:Ljuj;

    const/16 v0, 0x8

    .line 15
    invoke-virtual {p0, v7, v0}, Ljzs;->b(II)Z

    move-result v0

    if-nez v0, :cond_4

    .line 16
    invoke-virtual {p0, v5, p1}, Ljzs;->b(ILjava/lang/String;)V

    invoke-virtual {p0}, Ljzs;->a()V

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 4

    .line 3
    iget-object v0, p0, Ljzs;->H:Ljava/util/List;

    iget-object v1, p0, Ljzs;->I:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljzs;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Ljzs;->c:Lkcn;

    iget-object v2, p0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lkcn;->a(Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    iget-wide v0, p0, Ljzs;->af:J

    iget-wide v2, p0, Ljzs;->r:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Ljzs;->af:J

    iget-object v2, p0, Ljzs;->c:Lkcn;

    iget-object v3, p0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v2, v3, v0, v1}, Lkcn;->c(Ljava/lang/String;J)V

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Ljzs;->r:J

    .line 6
    invoke-virtual {p0}, Ljzs;->g()V

    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljzs;->c:Lkcn;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    .line 2
    iget v1, v0, Lkcl;->m:I

    and-int/lit16 v2, v1, -0x360d

    if-eq v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Ljzs;->c:Lkcn;

    iget-object v3, p0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lkcn;->d(Ljava/lang/String;I)V

    .line 4
    :cond_0
    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    iget-object v2, p0, Ljzs;->I:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, Ljzs;->o:Lnir;

    const-string v2, "Installer"

    const-string v3, "use_logging_context_in_installer"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Ljzs;->c:Lkcn;

    new-instance v2, Lkco;

    iget-object v3, p0, Ljzs;->p:Ljava/lang/String;

    invoke-direct {v2, v3}, Lkco;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lkcl;->d()Lciu;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkco;->a(Lciu;)Lkco;

    .line 8
    invoke-interface {v1, v2}, Lkcn;->a(Lkco;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Ljzs;->c:Lkcn;

    iget-object v2, p0, Ljzs;->p:Ljava/lang/String;

    .line 11
    iget-wide v3, v0, Lkcl;->A:J

    .line 12
    invoke-interface {v1, v2, v3, v4}, Lkcn;->e(Ljava/lang/String;J)V

    :cond_2
    :goto_0
    const/16 v0, 0x28

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Ljzs;->b(ILjava/lang/String;)V

    invoke-virtual {p0}, Ljzs;->a()V

    return-void
.end method

.method final h()I
    .locals 2

    iget-object v0, p0, Ljzs;->c:Lkcn;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    sget-object v1, Ljzy;->a:Lj$/util/function/Function;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method final i()I
    .locals 2

    iget-object v0, p0, Ljzs;->c:Lkcn;

    iget-object v1, p0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    sget-object v1, Lkab;->a:Lj$/util/function/Function;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v0

    sget-object v1, Lkaa;->a:Lj$/util/function/Function;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v0

    sget-object v1, Lkad;->a:Lj$/util/function/Function;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljzs;->p:Ljava/lang/String;

    return-object v0
.end method
