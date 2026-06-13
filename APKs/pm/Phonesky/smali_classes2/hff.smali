.class public final Lhff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhfg;
.implements Lhkp;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lhkm;

.field private final c:Lhfc;

.field private final d:Lhkw;

.field private final e:Lhkr;

.field private final f:Lhld;

.field private final g:Lhfh;

.field private final h:Lhfj;

.field private final i:Lhlj;

.field private final j:Lhll;

.field private final k:Lijy;

.field private final l:Z

.field private final m:Laijq;

.field private n:Lagka;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhkm;Lhfc;Lhkw;Lhkr;Lhld;Lhfh;Lhfj;Lhlj;Lhll;Lijy;Lnir;Laijq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhff;->a:Landroid/content/Context;

    iput-object p2, p0, Lhff;->b:Lhkm;

    iput-object p3, p0, Lhff;->c:Lhfc;

    iput-object p4, p0, Lhff;->d:Lhkw;

    iput-object p5, p0, Lhff;->e:Lhkr;

    iput-object p6, p0, Lhff;->f:Lhld;

    iput-object p7, p0, Lhff;->g:Lhfh;

    iput-object p8, p0, Lhff;->h:Lhfj;

    iput-object p9, p0, Lhff;->i:Lhlj;

    iput-object p10, p0, Lhff;->j:Lhll;

    iput-object p11, p0, Lhff;->k:Lijy;

    iput-object p13, p0, Lhff;->m:Laijq;

    .line 2
    iget-object p1, p0, Lhff;->c:Lhfc;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lhfc;->a(Lhkp;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lhff;->d:Lhkw;

    .line 4
    iput-object p0, p1, Lhkw;->c:Lhkp;

    .line 5
    iget-object p1, p0, Lhff;->h:Lhfj;

    invoke-interface {p1, p0}, Lhfj;->a(Lhfg;)V

    iget-object p1, p0, Lhff;->h:Lhfj;

    invoke-interface {p1}, Lhfj;->c()Lagka;

    move-result-object p1

    iput-object p1, p0, Lhff;->n:Lagka;

    .line 6
    invoke-interface {p8}, Lhfj;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GooglePlayProtect"

    const-string p3, "kill_switch_check_dialog_loading_status"

    .line 7
    invoke-interface {p12, p2, p3, p1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lhff;->l:Z

    return-void
.end method

.method private final a(Lagjx;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhff;->g:Lhfh;

    invoke-interface {v0}, Lhfh;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhff;->h:Lhfj;

    invoke-interface {v0}, Lhfj;->b()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 2
    iget-boolean v0, p0, Lhff;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 3
    iget-object v2, p1, Lagjx;->f:Lagib;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-nez v0, :cond_3

    if-nez p2, :cond_3

    .line 4
    iget-object p2, p0, Lhff;->g:Lhfh;

    invoke-interface {p2}, Lhfh;->c()V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    .line 7
    iget-object p2, p0, Lhff;->g:Lhfh;

    invoke-interface {p2}, Lhfh;->e()V

    .line 5
    :cond_4
    :goto_1
    iget-object p2, p0, Lhff;->h:Lhfj;

    invoke-interface {p2, p1}, Lhfj;->a(Lagjx;)V

    if-eqz v0, :cond_5

    .line 6
    iget-object p1, p1, Lagjx;->f:Lagib;

    invoke-virtual {p0, p1}, Lhff;->a(Lagib;)V

    :cond_5
    return-void
.end method

.method private final a(Lagka;Lagkc;)V
    .locals 8

    .line 10
    iget-object v0, p0, Lhff;->g:Lhfh;

    invoke-interface {v0}, Lhfh;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhff;->k:Lijy;

    const-wide/32 v1, 0xc12e15

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lhff;->f:Lhld;

    .line 12
    iget-boolean v1, p2, Lagkc;->g:Z

    .line 13
    iput-boolean v1, v0, Lhld;->h:Z

    .line 14
    iget v1, p1, Lagka;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 15
    iget v1, p1, Lagka;->e:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 16
    :goto_1
    iget-object v4, p1, Lagka;->g:Lagcw;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    invoke-virtual {v0, v1, v5}, Lhld;->a(ILagjn;)V

    goto :goto_2

    .line 43
    :cond_3
    :try_start_0
    invoke-virtual {v4}, Lafia;->d()[B

    move-result-object v4

    invoke-static {v4}, Lagjn;->a([B)Lagjn;

    move-result-object v4

    .line 44
    invoke-virtual {v0, v1, v4}, Lhld;->a(ILagjn;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, v3

    const-string v4, "Invalid proto parsing: %s"

    .line 51
    invoke-static {v4, v6}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v5}, Lhld;->a(ILagjn;)V

    .line 16
    :goto_2
    iget-object v1, p1, Lagka;->b:Lagcy;

    const-string v4, "Proto Parsing Exception: %s"

    if-eqz v1, :cond_4

    .line 18
    :try_start_1
    invoke-virtual {v1}, Lafia;->d()[B

    move-result-object v1

    invoke-static {v1}, Lagjr;->a([B)Lagjr;

    move-result-object v1
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v1, v6, v3

    .line 47
    invoke-static {v4, v6}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_7

    .line 19
    invoke-virtual {v1}, Lagjr;->b()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p1, Lagka;->g:Lagcw;

    if-nez v6, :cond_5

    .line 20
    invoke-virtual {v0, v5}, Lhld;->a(Lagjn;)Lcim;

    move-result-object v4

    goto :goto_4

    .line 40
    :cond_5
    :try_start_2
    invoke-virtual {v6}, Lafia;->d()[B

    move-result-object v6

    invoke-static {v6}, Lagjn;->a([B)Lagjn;

    move-result-object v6

    invoke-virtual {v0, v6}, Lhld;->a(Lagjn;)Lcim;

    move-result-object v4
    :try_end_2
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v6

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v6, v7, v3

    .line 50
    invoke-static {v4, v7}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lhld;->a(Lagjn;)Lcim;

    move-result-object v4

    .line 21
    :goto_4
    new-instance v5, Lchk;

    .line 22
    iget v6, v1, Lagjr;->b:I

    .line 23
    iget-object v7, v1, Lagjr;->c:[B

    .line 24
    invoke-direct {v5, v6, v7, v4}, Lchk;-><init>(I[BLcim;)V

    invoke-virtual {v5}, Lchk;->c()V

    .line 25
    iget v4, v1, Lagjr;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_6

    sget-object v4, Lahvi;->d:Lahvi;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 26
    iget v1, v1, Lagjr;->d:I

    .line 27
    invoke-static {v1}, Lahvk;->a(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lafjy;->ax(I)Lafjy;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lahvi;

    new-instance v4, Laicv;

    invoke-direct {v4}, Laicv;-><init>()V

    iput-object v1, v4, Laicv;->f:Lahvi;

    .line 28
    iget-object v1, v5, Lchk;->a:Laics;

    .line 29
    iput-object v4, v1, Laics;->d:Laicv;

    .line 30
    :cond_6
    iput-object v5, v0, Lhld;->e:Lcim;

    iput-object v5, v0, Lhld;->f:Lcim;

    goto :goto_5

    .line 41
    :cond_7
    iget-object v1, v0, Lhld;->d:Lcim;

    iput-object v1, v0, Lhld;->f:Lcim;

    iput-object v1, v0, Lhld;->e:Lcim;

    .line 31
    :goto_5
    iget-object v0, p0, Lhff;->f:Lhld;

    invoke-virtual {v0}, Lhld;->a()V

    .line 32
    iget-object v0, p1, Lagka;->h:Lagib;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lhff;->a(Lagib;)V

    return-void

    .line 33
    :cond_8
    iget-object v0, p0, Lhff;->n:Lagka;

    if-eq p1, v0, :cond_9

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    iput-object p1, p0, Lhff;->n:Lagka;

    iget-object p2, p2, Lagkc;->c:Lagce;

    if-eqz v2, :cond_a

    .line 34
    iget-object v0, p1, Lagka;->f:Lagib;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0}, Lhff;->a(Lagib;)V

    goto :goto_7

    .line 37
    :cond_a
    sget-object p2, Lagce;->e:Lagce;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    const/4 v0, 0x3

    .line 38
    invoke-virtual {p2, v0}, Lafjy;->aj(I)Lafjy;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lagce;

    .line 35
    :cond_b
    :goto_7
    iget-object v0, p0, Lhff;->g:Lhfh;

    invoke-interface {v0, p0, p1, p2, v2}, Lhfh;->a(Lhff;Lagka;Lagce;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 52
    iget-object v0, p0, Lhff;->h:Lhfj;

    invoke-interface {v0}, Lhfj;->b()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 54
    iget-object v0, p0, Lhff;->h:Lhfj;

    invoke-interface {v0}, Lhfj;->c()Lagka;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 55
    iget-object v1, p0, Lhff;->h:Lhfj;

    invoke-interface {v1}, Lhfj;->e()Lagkc;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lhff;->a(Lagka;Lagkc;)V

    return-void

    :cond_0
    iget-object v0, p0, Lhff;->h:Lhfj;

    invoke-interface {v0}, Lhfj;->f()Lagib;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lhff;->h:Lhfj;

    invoke-interface {v0}, Lhfj;->f()Lagib;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhff;->a(Lagib;)V

    return-void

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Developer error"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_2
    iget-object v0, p0, Lhff;->g:Lhfh;

    invoke-interface {v0}, Lhfh;->c()V

    return-void

    :cond_3
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 53
    invoke-direct {p0, v0, v1}, Lhff;->a(Lagjx;Z)V

    :cond_4
    return-void
.end method

.method public final a(Lagib;)V
    .locals 12

    .line 58
    const/4 v0, 0x0

    if-eqz p1, :cond_32

    iget-object v1, p0, Lhff;->d:Lhkw;

    invoke-virtual {v1}, Lhkw;->a()V

    .line 59
    iget-object v1, p1, Lagib;->b:Lagcy;

    const-string v2, "Proto Parsing Exception: %s"

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v4, p0, Lhff;->f:Lhld;

    :try_start_0
    invoke-virtual {v1}, Lafia;->d()[B

    move-result-object v1

    invoke-static {v1}, Lagjr;->a([B)Lagjr;

    move-result-object v1

    invoke-virtual {v4, v1}, Lhld;->a(Lagjr;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v0

    .line 201
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    :cond_0
    :goto_0
    iget v1, p1, Lagib;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lhff;->b:Lhkm;

    .line 62
    iget-object v4, p1, Lagib;->c:[B

    .line 63
    invoke-virtual {v1, v4}, Lhkm;->a([B)V

    .line 64
    :cond_1
    iget-object v1, p1, Lagib;->r:Lagdq;

    const/4 v4, 0x2

    if-eqz v1, :cond_4

    .line 65
    :try_start_1
    iget-object v1, p0, Lhff;->m:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltjy;

    iget-object v2, p0, Lhff;->h:Lhfj;

    .line 66
    invoke-interface {v2}, Lhfj;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p1, Lagib;->r:Lagdq;

    .line 67
    iget-object v5, v5, Lagdq;->b:Lahlw;

    if-nez v5, :cond_2

    .line 68
    sget-object v5, Lahlw;->c:Lahlw;

    .line 69
    :cond_2
    invoke-virtual {v5}, Lafia;->d()[B

    move-result-object v5

    .line 70
    new-instance v6, Lagwe;

    invoke-direct {v6}, Lagwe;-><init>()V

    invoke-static {v6, v5}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object v5

    check-cast v5, Lagwe;

    .line 71
    invoke-virtual {v1, v2, v5}, Ltjy;->a(Ljava/lang/String;Lagwe;)V

    .line 72
    iget-object p1, p1, Lagib;->r:Lagdq;

    .line 73
    iget v1, p1, Lagdq;->a:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_31

    .line 74
    iget-object p1, p1, Lagdq;->c:Lagby;

    if-nez p1, :cond_3

    .line 75
    sget-object p1, Lagby;->n:Lagby;

    .line 76
    :cond_3
    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object p1

    invoke-static {p1}, Lagib;->a([B)Lagib;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhff;->a(Lagib;)V
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_17

    :catch_1
    move-exception p1

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "Failed to convert UserSettingsUpdate from lite to nano."

    .line 202
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 79
    :cond_4
    iget-object v1, p1, Lagib;->g:Lagij;

    if-eqz v1, :cond_5

    iget-object p1, p0, Lhff;->h:Lhfj;

    invoke-interface {p1, v1}, Lhfj;->a(Lagij;)V

    return-void

    :cond_5
    iget-object v1, p1, Lagib;->o:Lagkm;

    if-eqz v1, :cond_6

    iget-object p1, p0, Lhff;->j:Lhll;

    iget-object v0, v1, Lagkm;->a:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lhll;->a([Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v1, p1, Lagib;->h:Lagkc;

    const/4 v5, 0x0

    if-nez v1, :cond_2b

    .line 80
    iget-object v1, p1, Lagib;->f:Lagjx;

    if-nez v1, :cond_2a

    .line 81
    iget-object v1, p1, Lagib;->i:Lagjh;

    if-eqz v1, :cond_e

    .line 82
    iget-object p1, v1, Lagjh;->a:[Ljava/lang/String;

    array-length v2, p1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_8

    aget-object v5, p1, v4

    iget-object v6, p0, Lhff;->i:Lhlj;

    invoke-virtual {v6, v5}, Lhlj;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    goto :goto_2

    :cond_8
    const/4 p1, 0x1

    .line 83
    :goto_2
    iget-object v2, v1, Lagjh;->b:[Lagjk;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_b

    aget-object v6, v2, v5

    iget-object v7, p0, Lhff;->i:Lhlj;

    .line 84
    iget-object v8, v6, Lagjk;->b:Ljava/lang/String;

    .line 85
    invoke-virtual {v7, v8}, Lhlj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_4

    .line 86
    :cond_9
    iget-object v6, v6, Lagjk;->c:Ljava/lang/String;

    .line 87
    invoke-virtual {v7, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    const/4 v0, 0x1

    :goto_5
    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v0, :cond_d

    .line 89
    iget-object p1, v1, Lagjh;->c:Lagib;

    invoke-virtual {p0, p1}, Lhff;->a(Lagib;)V

    return-void

    .line 88
    :cond_d
    :goto_6
    iget-object p1, v1, Lagjh;->d:Lagib;

    invoke-virtual {p0, p1}, Lhff;->a(Lagib;)V

    return-void

    .line 92
    :cond_e
    iget-object v1, p1, Lagib;->j:Lagki;

    if-nez v1, :cond_29

    .line 93
    iget-object v1, p1, Lagib;->k:Lagkh;

    if-eqz v1, :cond_f

    iget-object v0, p0, Lhff;->i:Lhlj;

    .line 94
    iget-object v2, v1, Lagkh;->a:Ljava/lang/String;

    .line 95
    iget-object v1, v1, Lagkh;->b:Ljava/lang/String;

    .line 96
    invoke-virtual {v0, v2, v1}, Lhlj;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lagib;->k:Lagkh;

    iget-object p1, p1, Lagkh;->c:Lagib;

    if-eqz p1, :cond_31

    invoke-virtual {p0, p1}, Lhff;->a(Lagib;)V

    return-void

    .line 97
    :cond_f
    iget-object v1, p1, Lagib;->l:Lagjs;

    if-eqz v1, :cond_11

    iget-object v4, p0, Lhff;->f:Lhld;

    iget-object v1, v1, Lagjs;->a:Lagcy;

    if-nez v1, :cond_10

    .line 98
    invoke-virtual {v4, v5}, Lhld;->b(Lagjr;)V

    goto :goto_7

    .line 99
    :cond_10
    :try_start_2
    invoke-virtual {v1}, Lafia;->d()[B

    move-result-object v1

    invoke-static {v1}, Lagjr;->a([B)Lagjr;

    move-result-object v1

    invoke-virtual {v4, v1}, Lhld;->b(Lagjr;)V
    :try_end_2
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    .line 203
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lhld;->b(Lagjr;)V

    .line 99
    :goto_7
    iget-object p1, p1, Lagib;->l:Lagjs;

    iget-object p1, p1, Lagjs;->b:Lagib;

    if-eqz p1, :cond_31

    invoke-virtual {p0, p1}, Lhff;->a(Lagib;)V

    return-void

    :cond_11
    iget-object v1, p1, Lagib;->n:Lagip;

    if-nez v1, :cond_26

    .line 101
    iget-object v1, p1, Lagib;->m:Lagin;

    if-eqz v1, :cond_12

    iget-object p1, p0, Lhff;->d:Lhkw;

    .line 102
    iget-object v0, v1, Lagin;->a:Lagib;

    if-eqz v0, :cond_31

    .line 103
    invoke-virtual {p1}, Lhkw;->a()V

    .line 104
    iput-object v1, p1, Lhkw;->d:Lagin;

    iget-object v0, p1, Lhkw;->a:Landroid/os/Handler;

    iget-object p1, p1, Lhkw;->b:Ljava/lang/Runnable;

    .line 105
    iget v1, v1, Lagin;->b:I

    int-to-long v1, v1

    .line 106
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 107
    :cond_12
    iget-object v1, p0, Lhff;->c:Lhfc;

    invoke-interface {v1, p1}, Lhfc;->a(Lagib;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_8

    .line 165
    :cond_13
    iget-boolean v1, p1, Lagib;->d:Z

    if-nez v1, :cond_14

    .line 166
    iget-object p1, p0, Lhff;->g:Lhfh;

    invoke-interface {p1}, Lhfh;->c()V

    return-void

    .line 108
    :cond_14
    :goto_8
    iget-object v1, p1, Lagib;->p:Lagjj;

    if-eqz v1, :cond_31

    iget-object v2, p0, Lhff;->e:Lhkr;

    if-eqz v2, :cond_31

    iget-object v1, v1, Lagjj;->a:Lagkt;

    if-eqz v1, :cond_15

    goto :goto_9

    .line 164
    :cond_15
    iget-object v5, v2, Lhkr;->f:Lhky;

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lhky;->a()Laeek;

    move-result-object v5

    invoke-virtual {v5}, Laeek;->a()Z

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_11

    .line 109
    :cond_16
    :goto_9
    invoke-static {v1}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object v5

    iget-object v6, v2, Lhkr;->f:Lhky;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lhky;->a()Laeek;

    move-result-object v6

    goto :goto_a

    .line 163
    :cond_17
    sget-object v6, Laedm;->a:Laedm;

    .line 110
    :goto_a
    sget-object v7, Lhkt;->a:Laeed;

    .line 111
    invoke-virtual {v5, v7}, Laeek;->a(Laeed;)Laeek;

    move-result-object v7

    sget-object v8, Lhks;->a:Laeed;

    invoke-virtual {v6, v8}, Laeek;->a(Laeed;)Laeek;

    move-result-object v8

    invoke-virtual {v7, v8}, Laeek;->a(Laeek;)Laeek;

    move-result-object v7

    const-string v8, ""

    invoke-virtual {v7, v8}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 112
    iget-object v8, v2, Lhkr;->g:Lhkx;

    iget v8, v8, Lhkx;->d:I

    const/4 v9, 0x3

    if-eq v8, v9, :cond_18

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v7, v8, v0

    const-string v10, "Will queue %s to be downloaded over any network"

    .line 162
    invoke-static {v10, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    new-array v8, v3, [Ljava/lang/Object;

    aput-object v7, v8, v0

    const-string v10, "Will queue %s to be downloaded on wifi only"

    .line 112
    invoke-static {v10, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    :goto_b
    iget-object v8, v2, Lhkr;->e:Lnir;

    const-string v10, "LargeDownloadWarning"

    const-string v11, "no_large_download_warning_on_wifi"

    invoke-interface {v8, v10, v11}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    .line 116
    iget-object v8, v2, Lhkr;->g:Lhkx;

    iget-boolean v10, v8, Lhkx;->e:Z

    if-eqz v10, :cond_19

    iput v9, v8, Lhkx;->d:I

    :cond_19
    iget-object v8, v2, Lhkr;->d:Lijy;

    const-wide/32 v9, 0xc09f59

    invoke-interface {v8, v9, v10}, Lijy;->a(J)Z

    move-result v8

    if-nez v8, :cond_1b

    iget-object v8, v2, Lhkr;->d:Lijy;

    const-wide/32 v9, 0xc0ed53

    invoke-interface {v8, v9, v10}, Lijy;->a(J)Z

    move-result v8

    if-eqz v8, :cond_1a

    goto :goto_c

    .line 161
    :cond_1a
    sget-object v0, Laedm;->a:Laedm;

    goto/16 :goto_e

    .line 119
    :cond_1b
    :goto_c
    invoke-virtual {v5}, Laeek;->a()Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 120
    new-instance v8, Lkes;

    iget-object v9, v2, Lhkr;->i:Lchz;

    .line 121
    invoke-virtual {v9}, Lchz;->c()Lciu;

    move-result-object v9

    invoke-virtual {v5}, Laeek;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lagkt;

    .line 122
    iget-object v10, v10, Lagkt;->c:Ljava/lang/String;

    .line 123
    invoke-virtual {v5}, Laeek;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lagkt;

    .line 124
    iget v11, v11, Lagkt;->b:I

    .line 125
    invoke-virtual {v5}, Laeek;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lagkt;

    .line 126
    iget-object v5, v5, Lagkt;->d:Ljava/lang/String;

    .line 127
    invoke-direct {v8, v9, v10, v11, v5}, Lkes;-><init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    invoke-virtual {v6}, Laeek;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    invoke-static {v5}, Lacmj;->b(Lhdc;)Laeek;

    move-result-object v5

    invoke-virtual {v5}, Laeek;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 129
    invoke-virtual {v8, v5}, Lkes;->f(Ljava/lang/String;)Lkes;

    iget-object v5, v2, Lhkr;->a:Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 130
    invoke-virtual {v8, v5}, Lkes;->b(Ljava/lang/String;)Lkes;

    invoke-virtual {v2}, Lhkr;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lkes;->a(Ljava/lang/String;)Lkes;

    goto :goto_d

    .line 154
    :cond_1c
    new-instance v8, Lkes;

    iget-object v5, v2, Lhkr;->i:Lchz;

    .line 155
    invoke-virtual {v5}, Lchz;->c()Lciu;

    move-result-object v5

    invoke-virtual {v6}, Laeek;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhdc;

    invoke-direct {v8, v5, v9}, Lkes;-><init>(Lciu;Lhdc;)V

    .line 156
    invoke-virtual {v6}, Laeek;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    invoke-static {v5}, Lacmj;->b(Lhdc;)Laeek;

    move-result-object v5

    invoke-virtual {v5}, Laeek;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 157
    invoke-virtual {v8, v5}, Lkes;->f(Ljava/lang/String;)Lkes;

    iget-object v5, v2, Lhkr;->a:Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 158
    invoke-virtual {v8, v5}, Lkes;->b(Ljava/lang/String;)Lkes;

    invoke-virtual {v2}, Lhkr;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lkes;->a(Ljava/lang/String;)Lkes;

    .line 131
    :goto_d
    invoke-virtual {v2}, Lhkr;->b()Z

    move-result v5

    if-eqz v5, :cond_1d

    new-array v5, v3, [Lkee;

    new-instance v6, Lkei;

    invoke-direct {v6}, Lkei;-><init>()V

    invoke-virtual {v6, v4}, Lkei;->a(I)Lkei;

    invoke-virtual {v6}, Lkei;->c()Lkee;

    move-result-object v4

    aput-object v4, v5, v0

    .line 132
    invoke-virtual {v8, v5}, Lkes;->a([Lkee;)Lkes;

    .line 133
    :cond_1d
    iget-object v4, v2, Lhkr;->c:Lhyc;

    invoke-virtual {v4, v7}, Lhyc;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1e

    new-array v4, v3, [Lkee;

    new-instance v5, Lkei;

    invoke-direct {v5}, Lkei;-><init>()V

    invoke-virtual {v5, v3}, Lkei;->c(Z)Lkei;

    invoke-virtual {v5}, Lkei;->c()Lkee;

    move-result-object v3

    aput-object v3, v4, v0

    .line 134
    invoke-virtual {v8, v4}, Lkes;->a([Lkee;)Lkes;

    .line 135
    :cond_1e
    invoke-virtual {v8}, Lkes;->a()Lker;

    move-result-object v0

    invoke-static {v0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v0

    :goto_e
    if-nez v1, :cond_1f

    .line 136
    iget-object v3, v2, Lhkr;->f:Lhky;

    invoke-virtual {v3}, Lhky;->a()Laeek;

    move-result-object v3

    invoke-virtual {v3}, Laeek;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    .line 153
    :cond_1f
    iget-object v3, v1, Lagkt;->c:Ljava/lang/String;

    .line 137
    :goto_f
    invoke-virtual {v0}, Laeek;->a()Z

    move-result v4

    if-nez v4, :cond_21

    .line 138
    invoke-virtual {v2}, Lhkr;->b()Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v4, v2, Lhkr;->h:Ljvc;

    invoke-interface {v4, v3}, Ljvc;->c(Ljava/lang/String;)V

    goto :goto_10

    .line 152
    :cond_20
    iget-object v4, v2, Lhkr;->h:Ljvc;

    invoke-interface {v4, v3}, Ljvc;->a(Ljava/lang/String;)V

    .line 139
    :cond_21
    :goto_10
    iget-object v4, v2, Lhkr;->f:Lhky;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lhky;->a()Laeek;

    move-result-object v4

    invoke-virtual {v4}, Laeek;->a()Z

    move-result v4

    if-eqz v4, :cond_22

    .line 140
    iget-object v4, v2, Lhkr;->l:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcuv;

    iget-object v5, v2, Lhkr;->f:Lhky;

    invoke-virtual {v5}, Lhky;->a()Laeek;

    move-result-object v5

    invoke-virtual {v5}, Laeek;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    invoke-virtual {v4, v5}, Lcuv;->b(Lhdc;)V

    .line 141
    :cond_22
    iget-object v4, v2, Lhkr;->j:Lhlo;

    .line 142
    iget-object v4, v4, Lhlo;->a:Leii;

    if-eqz v4, :cond_23

    .line 143
    iget-object v4, v4, Leii;->i:Ljava/lang/String;

    if-eqz v4, :cond_23

    .line 144
    iget-object v4, v2, Lhkr;->k:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkcn;

    iget-object v5, v2, Lhkr;->j:Lhlo;

    iget-object v5, v5, Lhlo;->a:Leii;

    iget-object v6, v5, Leii;->a:Lohv;

    iget-object v6, v6, Lohv;->a:Ljava/lang/String;

    iget-object v5, v5, Leii;->i:Ljava/lang/String;

    .line 146
    invoke-interface {v4, v6, v5}, Lkcn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    :cond_23
    invoke-virtual {v0}, Laeek;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lker;

    iput-object v4, v2, Lhkr;->o:Lker;

    .line 148
    iget-object v4, v2, Lhkr;->e:Lnir;

    sget-object v5, Lnni;->b:Ljava/lang/String;

    const-string v6, "OfflineInstall"

    invoke-interface {v4, v6, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v4, v2, Lhkr;->m:Laijq;

    .line 149
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmvg;

    invoke-virtual {v4, v3}, Lmvg;->a(Ljava/lang/String;)Lmvr;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v4, v2, Lhkr;->m:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmvg;

    const/4 v5, 0x4

    invoke-virtual {v4, v3, v5}, Lmvg;->a(Ljava/lang/String;I)Laerx;

    move-result-object v3

    new-instance v4, Lhkq;

    invoke-direct {v4, v2, v0, v1}, Lhkq;-><init>(Lhkr;Laeek;Lagkt;)V

    iget-object v0, v2, Lhkr;->n:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v4, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_11

    .line 151
    :cond_24
    invoke-virtual {v2, v0, v1}, Lhkr;->a(Laeek;Lagkt;)V

    .line 150
    :cond_25
    :goto_11
    iget-object p1, p1, Lagib;->p:Lagjj;

    iget-object p1, p1, Lagjj;->b:Lagib;

    if-eqz p1, :cond_31

    invoke-virtual {p0, p1}, Lhff;->a(Lagib;)V

    return-void

    .line 167
    :cond_26
    iget-object v1, v1, Lagip;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_28

    .line 168
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_27

    goto :goto_12

    .line 169
    :cond_27
    iget-object v0, p0, Lhff;->a:Landroid/content/Context;

    iget-object v1, p1, Lagib;->n:Lagip;

    .line 170
    iget-object v1, v1, Lagip;->b:Ljava/lang/String;

    .line 171
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_13

    .line 173
    :cond_28
    :goto_12
    iget-object v1, p0, Lhff;->a:Landroid/content/Context;

    iget-object v2, p1, Lagib;->n:Lagip;

    .line 174
    iget-object v2, v2, Lagip;->b:Ljava/lang/String;

    .line 175
    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 172
    :goto_13
    iget-object p1, p1, Lagib;->n:Lagip;

    iget-object p1, p1, Lagip;->a:Lagib;

    if-eqz p1, :cond_31

    invoke-virtual {p0, p1}, Lhff;->a(Lagib;)V

    return-void

    .line 176
    :cond_29
    iget-object v1, v1, Lagki;->a:Ljava/lang/String;

    .line 177
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v2, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 178
    :try_start_3
    iget-object v4, p0, Lhff;->a:Landroid/content/Context;

    invoke-virtual {v4, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_14

    :catch_3
    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const-string v1, "No view handler for url %s"

    .line 204
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lhff;->a:Landroid/content/Context;

    const v2, 0x7f130508

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 179
    :goto_14
    iget-object p1, p1, Lagib;->j:Lagki;

    iget-object p1, p1, Lagki;->b:Lagib;

    if-eqz p1, :cond_31

    invoke-virtual {p0, p1}, Lhff;->a(Lagib;)V

    return-void

    .line 180
    :cond_2a
    iget-boolean p1, p1, Lagib;->d:Z

    .line 181
    invoke-direct {p0, v1, p1}, Lhff;->a(Lagjx;Z)V

    return-void

    .line 182
    :cond_2b
    iget-boolean v0, v1, Lagkc;->f:Z

    if-eqz v0, :cond_2c

    .line 183
    iget-object v0, p0, Lhff;->f:Lhld;

    .line 184
    new-instance v1, Lchk;

    iget v2, v0, Lhld;->g:I

    invoke-direct {v1, v2}, Lchk;-><init>(I)V

    sget-object v2, Lhld;->a:Lcim;

    .line 185
    invoke-static {v1, v2}, Lchb;->a(Lcim;Lcim;)V

    .line 186
    iget-object v0, v0, Lhld;->b:Lchz;

    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    invoke-virtual {v2, v1}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {v2}, Lchr;->a()Laicp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lchz;->a(Laicp;)Lchz;

    .line 187
    :cond_2c
    iget-object v0, p0, Lhff;->h:Lhfj;

    iget-object v1, p1, Lagib;->h:Lagkc;

    invoke-interface {v0, v1}, Lhfj;->a(Lagkc;)Lagka;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 188
    iget-object v1, p1, Lagib;->h:Lagkc;

    invoke-direct {p0, v0, v1}, Lhff;->a(Lagka;Lagkc;)V

    iget-object v0, p1, Lagib;->h:Lagkc;

    .line 189
    iget v1, v0, Lagkc;->a:I

    and-int/2addr v1, v4

    if-nez v1, :cond_2d

    goto :goto_15

    .line 191
    :cond_2d
    iget-object v1, p0, Lhff;->a:Landroid/content/Context;

    .line 192
    iget-object v0, v0, Lagkc;->e:Ljava/lang/String;

    .line 193
    invoke-static {v1, v0, v5}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 190
    :goto_15
    iget-object p1, p1, Lagib;->h:Lagkc;

    iget-object p1, p1, Lagkc;->i:Lagib;

    if-eqz p1, :cond_31

    invoke-virtual {p0, p1}, Lhff;->a(Lagib;)V

    return-void

    .line 194
    :cond_2e
    iget-object p1, p1, Lagib;->h:Lagkc;

    iget-object p1, p1, Lagkc;->h:Lagib;

    if-eqz p1, :cond_2f

    invoke-virtual {p0, p1}, Lhff;->a(Lagib;)V

    return-void

    :cond_2f
    iget-object p1, p0, Lhff;->h:Lhfj;

    invoke-interface {p1}, Lhfj;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_31

    .line 195
    new-instance p1, Ljava/lang/RuntimeException;

    iget-object v0, p0, Lhff;->h:Lhfj;

    .line 196
    invoke-interface {v0}, Lhfj;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Not handling screen not found. Screen is not found because: "

    .line 198
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_30

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_16

    .line 205
    :cond_30
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 198
    :goto_16
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    :goto_17
    return-void

    :cond_32
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Empty action"

    .line 199
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lhff;->k:Lijy;

    const-wide/32 v0, 0xc1279b

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_33

    invoke-virtual {p0}, Lhff;->a()V

    :cond_33
    return-void
.end method

.method public final a(Z)V
    .locals 4

    .line 206
    iget-object v0, p0, Lhff;->f:Lhld;

    const/4 v1, 0x0

    .line 207
    invoke-virtual {v0, v1}, Lhld;->a(Lagjn;)Lcim;

    move-result-object v1

    if-nez p1, :cond_0

    iget v2, v0, Lhld;->c:I

    goto :goto_0

    :cond_0
    const/16 v2, 0x259

    :goto_0
    new-instance v3, Lcgg;

    invoke-direct {v3, v1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v3, v2}, Lcgg;->a(I)Lcgg;

    iget-object v0, v0, Lhld;->b:Lchz;

    invoke-virtual {v3}, Lcgg;->a()Laick;

    move-result-object v1

    invoke-virtual {v0, v1}, Lchz;->a(Laick;)Lchz;

    .line 208
    iget-object v0, p0, Lhff;->h:Lhfj;

    invoke-interface {v0, p1}, Lhfj;->a(Z)Lagib;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 210
    :cond_1
    iget-boolean v0, p1, Lagib;->e:Z

    if-nez v0, :cond_2

    .line 211
    iget-object v0, p0, Lhff;->h:Lhfj;

    invoke-interface {v0}, Lhfj;->g()V

    .line 212
    :cond_2
    invoke-virtual {p0, p1}, Lhff;->a(Lagib;)V

    :goto_1
    return-void
.end method
