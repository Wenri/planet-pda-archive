.class public final Lchb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacig;
.implements Lacis;


# static fields
.field private static F:Lchh;

.field private static final J:Ljava/lang/Object;

.field public static b:Z

.field private static final k:[Lahzf;

.field private static final l:[Lahzf;

.field private static final m:[Lahzf;

.field private static q:Z

.field private static r:J

.field private static s:Ljava/lang/Boolean;

.field private static final t:[Ljava/lang/String;


# instance fields
.field private A:[Ljava/lang/String;

.field private final B:Ljava/lang/String;

.field private final C:[I

.field private final D:Lcil;

.field private final E:Lcik;

.field private G:Z

.field private H:Z

.field private final I:Ljava/util/List;

.field public final a:Lcgo;

.field public c:Lcig;

.field public d:Lcdb;

.field public e:Lijv;

.field public f:Lnir;

.field public g:Lchx;

.field public h:Lchq;

.field public i:Lifk;

.field public final j:Ljava/util/concurrent/Executor;

.field private final n:Lacid;

.field private final o:Laciu;

.field private final p:Lcgl;

.field private final u:Lijy;

.field private final v:Lcih;

.field private final w:Ljava/lang/Object;

.field private x:Z

.field private y:Z

.field private final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x6

    new-array v1, v0, [Lahzf;

    sget-object v2, Lahzf;->fz:Lahzf;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lahzf;->fA:Lahzf;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lahzf;->fB:Lahzf;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Lahzf;->eU:Lahzf;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, Lahzf;->eV:Lahzf;

    const/4 v7, 0x4

    aput-object v2, v1, v7

    sget-object v2, Lahzf;->n:Lahzf;

    const/4 v8, 0x5

    aput-object v2, v1, v8

    sput-object v1, Lchb;->k:[Lahzf;

    new-array v1, v4, [Lahzf;

    .line 2
    sget-object v2, Lahzf;->cg:Lahzf;

    aput-object v2, v1, v3

    sput-object v1, Lchb;->l:[Lahzf;

    new-array v1, v7, [Lahzf;

    .line 3
    sget-object v2, Lahzf;->dU:Lahzf;

    aput-object v2, v1, v3

    sget-object v2, Lahzf;->dT:Lahzf;

    aput-object v2, v1, v4

    sget-object v2, Lahzf;->dL:Lahzf;

    aput-object v2, v1, v5

    sget-object v2, Lahzf;->d:Lahzf;

    aput-object v2, v1, v6

    sput-object v1, Lchb;->m:[Lahzf;

    .line 4
    sput-boolean v3, Lchb;->q:Z

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, ""

    aput-object v2, v1, v3

    const-string v3, "1"

    aput-object v3, v1, v4

    aput-object v2, v1, v5

    const-string v2, "3"

    aput-object v2, v1, v6

    const-string v2, "4"

    aput-object v2, v1, v7

    const-string v2, "5"

    aput-object v2, v1, v8

    const-string v2, "6"

    aput-object v2, v1, v0

    const/4 v0, 0x7

    const-string v2, "7"

    aput-object v2, v1, v0

    const/16 v0, 0x8

    const-string v2, "8"

    aput-object v2, v1, v0

    const/16 v0, 0x9

    const-string v2, "9"

    aput-object v2, v1, v0

    .line 5
    sput-object v1, Lchb;->t:[Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lchb;->J:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;ZZLcil;Lcik;Lcin;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lchb;->w:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lchb;->x:Z

    const/16 v1, 0xa

    new-array v1, v1, [I

    .line 4
    iput-object v1, p0, Lchb;->C:[I

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lchb;->G:Z

    .line 6
    iput-boolean v1, p0, Lchb;->H:Z

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lchb;->I:Ljava/util/List;

    const-class v2, Lcfy;

    .line 8
    invoke-static {v2}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcfy;

    invoke-interface {v2, p0}, Lcfy;->a(Lchb;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 9
    iget-object v3, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, p0, Lchb;->B:Ljava/lang/String;

    iget-object v3, p0, Lchb;->e:Lijv;

    iget-object v4, p0, Lchb;->B:Ljava/lang/String;

    invoke-interface {v3, v4}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v3

    iput-object v3, p0, Lchb;->u:Lijy;

    invoke-static {}, Lcih;->a()Lcih;

    move-result-object v3

    iput-object v3, p0, Lchb;->v:Lcih;

    iput-boolean p4, p0, Lchb;->z:Z

    iput-object p5, p0, Lchb;->D:Lcil;

    iput-object p6, p0, Lchb;->E:Lcik;

    iget-object p5, p0, Lchb;->i:Lifk;

    invoke-static {p5}, Laetm;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p5

    iput-object p5, p0, Lchb;->j:Ljava/util/concurrent/Executor;

    .line 10
    sget-object p5, Lffb;->M:Lacuw;

    .line 11
    invoke-virtual {p5}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p5

    .line 12
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-nez p5, :cond_1

    goto/16 :goto_4

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_4

    .line 17
    :cond_3
    :goto_1
    iget-object p3, p0, Lchb;->c:Lcig;

    if-eqz p2, :cond_4

    .line 18
    iget-object v2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    :cond_4
    iget-object p5, p3, Lcig;->a:Lijv;

    invoke-interface {p5, v2}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p5

    const-wide/32 v2, 0xc0ff0a

    .line 19
    invoke-interface {p5, v2, v3}, Lijy;->a(J)Z

    move-result p5

    .line 20
    new-instance p6, Laciq;

    invoke-direct {p6}, Laciq;-><init>()V

    sget-object v2, Lffb;->P:Lacuw;

    .line 21
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p6, Laciq;->b:J

    sget-object v2, Lffb;->Q:Lacuw;

    .line 23
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p6, Laciq;->c:J

    sget-object v2, Lffb;->R:Lacuw;

    .line 25
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p6, Laciq;->d:J

    sget-object v2, Lffb;->S:Lacuw;

    .line 27
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p6, Laciq;->e:J

    invoke-interface {p7}, Lcin;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p6, Laciq;->g:Ljava/lang/String;

    invoke-interface {p7}, Lcin;->b()Ljava/lang/String;

    move-result-object p7

    iput-object p7, p6, Laciq;->h:Ljava/lang/String;

    sget-object p7, Lffb;->W:Lacuw;

    .line 29
    invoke-virtual {p7}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p7

    .line 30
    check-cast p7, Ljava/lang/Integer;

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p7

    iput p7, p6, Laciq;->i:I

    sget-object p7, Lffb;->X:Lacuw;

    .line 31
    invoke-virtual {p7}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p7

    .line 32
    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    iput-boolean p7, p6, Laciq;->o:Z

    sget-object p7, Lffb;->lP:Lacuw;

    .line 33
    invoke-virtual {p7}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p7

    .line 34
    check-cast p7, Ljava/lang/Long;

    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p6, Laciq;->f:J

    .line 35
    iput-boolean v0, p6, Laciq;->k:Z

    if-eqz p4, :cond_5

    const-string p4, "safe_mode_logs"

    .line 36
    iput-object p4, p6, Laciq;->a:Ljava/lang/String;

    .line 37
    :cond_5
    iget-object p4, p3, Lcig;->g:Lfhu;

    invoke-interface {p4}, Lfhu;->e()Laeek;

    move-result-object p7

    invoke-interface {p4, p7}, Lfhu;->a(Laeek;)Ljava/lang/String;

    move-result-object p4

    .line 38
    iput-boolean v0, p6, Laciq;->j:Z

    iput-boolean v0, p6, Laciq;->l:Z

    iput-boolean v0, p6, Laciq;->n:Z

    iput-boolean v0, p6, Laciq;->m:Z

    .line 39
    invoke-static {}, Lacij;->f()Lacin;

    move-result-object p7

    .line 40
    iput-object p1, p7, Lacin;->a:Landroid/content/Context;

    .line 41
    iget-object v2, p3, Lcig;->b:Lnir;

    .line 42
    sget-object v3, Lnnf;->c:Ljava/lang/String;

    invoke-static {p2, v2, v3}, Ldmo;->a(Landroid/accounts/Account;Lnir;Ljava/lang/String;)I

    move-result v2

    .line 43
    invoke-static {v2}, Ldmo;->a(I)Ljava/lang/String;

    move-result-object v2

    .line 44
    iput-object v2, p7, Lacin;->b:Ljava/lang/String;

    .line 45
    sget-object v2, Lacip;->a:Lacip;

    .line 46
    iput-object v2, p7, Lacin;->c:Lacip;

    .line 47
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 48
    invoke-static {v2}, Lclu;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Android-Finsky/%s"

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v2, v5, v1

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    iput-object v2, p7, Lacin;->d:Ljava/lang/String;

    .line 50
    invoke-static {}, Lffb;->a()Lacuw;

    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 53
    iput-wide v2, p7, Lacin;->f:J

    .line 54
    iget v2, p3, Lcig;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 55
    iput-object v2, p7, Lacin;->g:Ljava/lang/String;

    .line 56
    iput-object p4, p7, Lacin;->h:Ljava/lang/String;

    .line 57
    iput-object p6, p7, Lacin;->j:Laciq;

    .line 58
    iput-object p2, p7, Lacin;->k:Landroid/accounts/Account;

    .line 59
    iput-boolean v1, p7, Lacin;->l:Z

    .line 60
    iget-object p2, p3, Lcig;->d:Lddk;

    .line 61
    iput-object p2, p7, Lacin;->o:Lacsu;

    .line 62
    iput-boolean v0, p7, Lacin;->p:Z

    .line 63
    iput-object p0, p7, Lacin;->q:Lacis;

    .line 64
    iget-object p2, p3, Lcig;->g:Lfhu;

    invoke-interface {p2}, Lfhu;->c()Laeek;

    move-result-object p2

    invoke-virtual {p2}, Laeek;->a()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {p2}, Laeek;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 65
    iput-boolean p2, p7, Lacin;->m:Z

    .line 66
    :cond_6
    iget-object p2, p3, Lcig;->e:Lhbq;

    .line 67
    iget-boolean p2, p2, Lhbq;->f:Z

    const/4 p4, 0x2

    const/4 p6, 0x3

    if-nez p2, :cond_7

    goto :goto_2

    .line 78
    :cond_7
    invoke-static {p1}, Lurk;->a(Landroid/content/Context;)Lurk;

    move-result-object p2

    invoke-virtual {p2}, Lurk;->b()Z

    move-result v1

    if-nez v1, :cond_8

    .line 79
    invoke-virtual {p2}, Lurk;->c()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 80
    iput p4, p7, Lacin;->r:I

    goto :goto_2

    :cond_8
    iput p6, p7, Lacin;->r:I

    .line 68
    :cond_9
    :goto_2
    iget-object p2, p3, Lcig;->e:Lhbq;

    .line 69
    sget-object v1, Lhbq;->a:Ljava/lang/Boolean;

    if-nez v1, :cond_a

    iget-object p2, p2, Lhbq;->h:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string v1, "com.google.android.feature.EEA_DEVICE"

    invoke-virtual {p2, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sput-object p2, Lhbq;->a:Ljava/lang/Boolean;

    .line 70
    :cond_a
    sget-object p2, Lhbq;->a:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_b

    .line 71
    iput p4, p7, Lacin;->s:I

    goto :goto_3

    .line 77
    :cond_b
    iput p6, p7, Lacin;->s:I

    .line 72
    :goto_3
    invoke-virtual {p7}, Lacin;->a()Lacij;

    move-result-object v2

    if-eqz p5, :cond_c

    .line 73
    iget-object p2, p3, Lcig;->f:Lcdb;

    .line 74
    iput-object p2, v2, Lacij;->f:Lacie;

    .line 75
    :cond_c
    iget-object p2, p3, Lcig;->g:Lfhu;

    new-instance p4, Lcij;

    invoke-direct {p4, p3, v2}, Lcij;-><init>(Lcig;Lacij;)V

    invoke-interface {p2, p4}, Lfhu;->a(Lfhx;)V

    .line 76
    iput-object p0, v2, Lacij;->e:Lacig;

    .line 13
    :goto_4
    iput-object v2, p0, Lchb;->n:Lacid;

    .line 14
    sget-object p2, Lcgo;->a:Lcgo;

    .line 15
    iput-object p2, p0, Lchb;->a:Lcgo;

    invoke-static {}, Laciu;->a()Laciu;

    move-result-object p2

    iput-object p2, p0, Lchb;->o:Laciu;

    invoke-static {p1}, Lcgl;->a(Landroid/content/Context;)Lcgl;

    move-result-object p1

    iput-object p1, p0, Lchb;->p:Lcgl;

    .line 16
    iget-object p1, p0, Lchb;->u:Lijy;

    const-wide/32 p2, 0xc04c06

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_d

    iput-boolean v0, p0, Lchb;->G:Z

    iput-boolean v0, p0, Lchb;->H:Z

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lchb;->u:Lijy;

    const-wide/32 p2, 0xc053ce

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_e

    iput-boolean v0, p0, Lchb;->H:Z

    :cond_e
    :goto_5
    return-void

    :catch_0
    move-exception p1

    .line 85
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Can\'t find our own package"

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private static a(Laics;[I)I
    .locals 6

    .line 1
    iget-object p0, p0, Laics;->e:[Laics;

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p0, v2

    aget v5, p1, v1

    add-int/lit8 v5, v5, 0x1

    aput v5, p1, v1

    invoke-static {v4, p1}, Lchb;->a(Laics;[I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    if-gt v4, v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static a(Lcom/android/volley/VolleyError;)I
    .locals 1

    .line 2
    if-nez p0, :cond_0

    const/16 p0, 0x9

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/android/volley/TimeoutError;

    if-nez v0, :cond_7

    .line 3
    instance-of v0, p0, Lcom/android/volley/NetworkError;

    if-eqz v0, :cond_2

    .line 4
    instance-of p0, p0, Lcom/android/volley/NoConnectionError;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    const/4 p0, 0x7

    return p0

    .line 5
    :cond_2
    instance-of v0, p0, Lcom/android/volley/ParseError;

    if-nez v0, :cond_6

    .line 7
    instance-of v0, p0, Lcom/android/volley/AuthFailureError;

    if-nez v0, :cond_5

    .line 8
    instance-of v0, p0, Lcom/android/volley/ServerError;

    if-nez v0, :cond_4

    .line 9
    instance-of p0, p0, Lcom/google/android/volley/DisplayMessageError;

    if-nez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/16 p0, 0x8

    return p0

    :cond_4
    const/4 p0, 0x6

    goto :goto_0

    :cond_5
    const/4 p0, 0x5

    goto :goto_0

    :cond_6
    const/4 p0, 0x4

    goto :goto_0

    :cond_7
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method private final a(ILaicr;Lacje;JJ)J
    .locals 16

    .line 13
    move-object/from16 v11, p0

    iget-object v0, v11, Lchb;->D:Lcil;

    invoke-interface {v0}, Lcil;->a()Z

    .line 14
    iget-object v0, v11, Lchb;->p:Lcgl;

    invoke-virtual {v0}, Lcgl;->a()J

    move-result-wide v12

    .line 15
    invoke-virtual/range {p0 .. p0}, Lchb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v14, v11, Lchb;->j:Ljava/util/concurrent/Executor;

    new-instance v15, Lcha;

    move-object v0, v15

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide v9, v12

    invoke-direct/range {v0 .. v10}, Lcha;-><init>(Lchb;ILaicr;Lacje;JJJ)V

    invoke-interface {v14, v15}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide v8, v12

    .line 16
    invoke-virtual/range {v0 .. v9}, Lchb;->a(ILaicr;Lacje;JJJ)V

    :goto_0
    return-wide v12
.end method

.method public static a(Ljava/lang/String;JJJJIIFZZLcom/android/volley/VolleyError;Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;IIZILjava/lang/Boolean;IJ)Lahzr;
    .locals 20

    .line 17
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p17

    move/from16 v14, p18

    move/from16 v15, p20

    invoke-static/range {p14 .. p14}, Lchb;->a(Lcom/android/volley/VolleyError;)I

    move-result v15

    sget-object v16, Lahzr;->v:Lahzr;

    invoke-virtual/range {v16 .. v16}, Lafjz;->i()Lafjy;

    move-result-object v14

    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_0

    move/from16 v16, v15

    const/16 v17, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v13, v14, Lafjy;->a:Lafjz;

    check-cast v13, Lahzr;

    if-eqz v0, :cond_15

    move/from16 v16, v15

    iget v15, v13, Lahzr;->a:I

    const/16 v17, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v13, Lahzr;->a:I

    iput-object v0, v13, Lahzr;->b:Ljava/lang/String;

    :goto_0
    const-wide/16 v18, 0x0

    cmp-long v0, v1, v18

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v0, v14, Lafjy;->a:Lafjz;

    check-cast v0, Lahzr;

    iget v13, v0, Lahzr;->a:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v0, Lahzr;->a:I

    iput-wide v1, v0, Lahzr;->c:J

    :goto_1
    cmp-long v0, v3, v18

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v0, v14, Lafjy;->a:Lafjz;

    check-cast v0, Lahzr;

    iget v1, v0, Lahzr;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lahzr;->a:I

    iput-wide v3, v0, Lahzr;->d:J

    :goto_2
    cmp-long v0, v5, v18

    if-gez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v0, v14, Lafjy;->a:Lafjz;

    check-cast v0, Lahzr;

    iget v1, v0, Lahzr;->a:I

    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    iput v1, v0, Lahzr;->a:I

    iput-wide v5, v0, Lahzr;->q:J

    :goto_3
    cmp-long v0, v7, v18

    if-gez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v0, v14, Lafjy;->a:Lafjz;

    check-cast v0, Lahzr;

    iget v1, v0, Lahzr;->a:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, v0, Lahzr;->a:I

    iput-wide v7, v0, Lahzr;->r:J

    :goto_4
    if-ltz v9, :cond_5

    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v0, v14, Lafjy;->a:Lafjz;

    check-cast v0, Lahzr;

    iget v1, v0, Lahzr;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lahzr;->a:I

    iput v9, v0, Lahzr;->e:I

    :cond_5
    if-gez v10, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v0, v14, Lafjy;->a:Lafjz;

    check-cast v0, Lahzr;

    iget v1, v0, Lahzr;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lahzr;->a:I

    iput v10, v0, Lahzr;->f:I

    :goto_5
    const/4 v0, 0x0

    cmpl-float v0, v11, v0

    if-lez v0, :cond_7

    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v0, v14, Lafjy;->a:Lafjz;

    check-cast v0, Lahzr;

    iget v1, v0, Lahzr;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lahzr;->a:I

    iput v11, v0, Lahzr;->g:F

    :cond_7
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v0, v14, Lafjy;->a:Lafjz;

    check-cast v0, Lahzr;

    iget v1, v0, Lahzr;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Lahzr;->a:I

    iput-boolean v12, v0, Lahzr;->h:Z

    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v0, v14, Lafjy;->a:Lafjz;

    check-cast v0, Lahzr;

    iget v1, v0, Lahzr;->a:I

    const/high16 v2, 0x400000

    or-int/2addr v1, v2

    iput v1, v0, Lahzr;->a:I

    move/from16 v1, p13

    iput-boolean v1, v0, Lahzr;->u:Z

    if-eqz v12, :cond_8

    goto :goto_6

    :cond_8
    move/from16 v0, v16

    invoke-virtual {v14, v0}, Lafjy;->aN(I)Lafjy;

    :goto_6
    invoke-static/range {p15 .. p15}, Lahvk;->a(Landroid/net/NetworkInfo;)Lahtk;

    move-result-object v0

    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v1, v14, Lafjy;->a:Lafjz;

    check-cast v1, Lahzr;

    if-eqz v0, :cond_14

    iget v2, v1, Lahzr;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lahzr;->a:I

    iget v0, v0, Lahtk;->j:I

    iput v0, v1, Lahzr;->i:I

    invoke-static/range {p16 .. p16}, Lahvk;->a(Landroid/net/NetworkInfo;)Lahtk;

    move-result-object v0

    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v1, v14, Lafjy;->a:Lafjz;

    check-cast v1, Lahzr;

    if-eqz v0, :cond_13

    iget v2, v1, Lahzr;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lahzr;->a:I

    iget v0, v0, Lahtk;->j:I

    iput v0, v1, Lahzr;->j:I

    move/from16 v0, p17

    const/4 v1, 0x1

    if-gez v0, :cond_9

    :goto_7
    move/from16 v0, p18

    move-object v2, v14

    goto :goto_8

    :cond_9
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v2, v14, Lafjy;->a:Lafjz;

    check-cast v2, Lahzr;

    iget v3, v2, Lahzr;->a:I

    const v4, 0x8000

    or-int/2addr v3, v4

    iput v3, v2, Lahzr;->a:I

    iput v0, v2, Lahzr;->p:I

    goto :goto_7

    :goto_8
    if-ltz v0, :cond_a

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lahzr;

    iget v4, v3, Lahzr;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lahzr;->a:I

    iput v0, v3, Lahzr;->k:I

    :cond_a
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v0, v2, Lafjy;->a:Lafjz;

    check-cast v0, Lahzr;

    iget v3, v0, Lahzr;->a:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v0, Lahzr;->a:I

    move/from16 v3, p19

    iput-boolean v3, v0, Lahzr;->m:Z

    if-nez p21, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual/range {p21 .. p21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lahzr;

    iget v4, v3, Lahzr;->a:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, v3, Lahzr;->a:I

    iput-boolean v0, v3, Lahzr;->n:Z

    :goto_9
    const/4 v0, 0x0

    move/from16 v3, p20

    if-ne v3, v1, :cond_c

    :goto_a
    move/from16 v3, p22

    goto :goto_b

    :cond_c
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lahzr;

    if-eqz v3, :cond_12

    iget v5, v4, Lahzr;->a:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v4, Lahzr;->a:I

    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_11

    iput v5, v4, Lahzr;->o:I

    goto :goto_a

    :goto_b
    if-ne v3, v1, :cond_d

    :goto_c
    move-wide/from16 v0, p23

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Lahzr;

    if-eqz v3, :cond_10

    iget v4, v1, Lahzr;->a:I

    const/high16 v5, 0x40000

    or-int/2addr v4, v5

    iput v4, v1, Lahzr;->a:I

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_f

    iput v4, v1, Lahzr;->s:I

    goto :goto_c

    :goto_d
    cmp-long v3, v0, v18

    if-ltz v3, :cond_e

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lahzr;

    iget v4, v3, Lahzr;->a:I

    const/high16 v5, 0x100000

    or-int/2addr v4, v5

    iput v4, v3, Lahzr;->a:I

    iput-wide v0, v3, Lahzr;->t:J

    :cond_e
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahzr;

    return-object v0

    :cond_f
    throw v0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_11
    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    return-void
.end method

.method public static a(I)Laics;
    .locals 1

    .line 18
    .line 19
    sget-object v0, Lcgo;->a:Lcgo;

    .line 20
    invoke-virtual {v0}, Lcgo;->c()Laics;

    move-result-object v0

    invoke-virtual {v0, p0}, Laics;->b(I)Laics;

    return-object v0
.end method

.method public static a(Laics;)Laics;
    .locals 1

    .line 21
    const/4 v0, 0x0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    invoke-static {p0, v0}, Lchb;->c(Laics;Laics;)V

    return-object v0
.end method

.method public static a(Laics;[B)Laics;
    .locals 0

    .line 22
    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Laics;->a([B)Laics;

    :cond_0
    return-object p0
.end method

.method public static a(Ljava/util/List;)Laics;
    .locals 4

    .line 23
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laics;

    invoke-static {v0}, Lchb;->a(Laics;)Laics;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laics;

    invoke-static {v2}, Lchb;->a(Laics;)Laics;

    move-result-object v2

    iget-object v3, v2, Laics;->e:[Laics;

    invoke-static {v3, v0}, Lchb;->a([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laics;

    iput-object v0, v2, Laics;->e:[Laics;

    add-int/lit8 v1, v1, 0x1

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final a(ILaicr;JLacje;)V
    .locals 6

    .line 26
    sget-object v0, Lchb;->t:[Ljava/lang/String;

    aget-object p1, v0, p1

    .line 27
    :try_start_0
    invoke-static {p2}, Lafob;->a(Lafob;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-static {v0}, Lchb;->a([B)V

    iget-object v1, p0, Lchb;->n:Lacid;

    if-eqz v1, :cond_c

    .line 29
    iget-object v1, p0, Lchb;->o:Laciu;

    .line 30
    iget-object v1, v1, Laciu;->d:Lacit;

    invoke-virtual {v1}, Lacit;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacir;

    .line 31
    iput-object p5, v1, Lacir;->f:Lacje;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, v1, Lacif;->d:Ljava/lang/Long;

    .line 32
    iget-object p3, p0, Lchb;->g:Lchx;

    iget-object p4, p0, Lchb;->B:Ljava/lang/String;

    .line 33
    iget-object p5, p3, Lchx;->b:Lijv;

    invoke-interface {p5, p4}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p5

    invoke-interface {p5}, Lijy;->b()[J

    move-result-object v2

    invoke-interface {p5}, Lijy;->c()[J

    move-result-object p5

    .line 34
    iget-object v3, p3, Lchx;->a:Lnir;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lnir;->c()Lahua;

    move-result-object v3

    iget-object v5, p3, Lchx;->a:Lnir;

    invoke-interface {v5, p4}, Lnir;->g(Ljava/lang/String;)Lahua;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, v4

    move-object v3, p4

    .line 35
    :goto_0
    monitor-enter p3

    .line 36
    :try_start_1
    iget-object v5, p3, Lchx;->c:[J

    if-ne v2, v5, :cond_1

    iget-object v5, p3, Lchx;->d:[J

    if-ne p5, v5, :cond_1

    iget-object v5, p3, Lchx;->f:Lahua;

    if-ne p4, v5, :cond_1

    iget-object v5, p3, Lchx;->e:Lahua;

    if-ne v3, v5, :cond_1

    .line 37
    iget-object p4, p3, Lchx;->g:Lacii;

    monitor-exit p3

    goto :goto_1

    .line 55
    :cond_1
    iput-object v2, p3, Lchx;->c:[J

    iput-object p5, p3, Lchx;->d:[J

    iput-object p4, p3, Lchx;->f:Lahua;

    iput-object v3, p3, Lchx;->e:Lahua;

    .line 56
    new-instance p4, Lacii;

    iget-object p5, p3, Lchx;->c:[J

    iget-object v2, p3, Lchx;->d:[J

    iget-object v3, p3, Lchx;->e:Lahua;

    iget-object v5, p3, Lchx;->f:Lahua;

    invoke-direct {p4, p5, v2, v3, v5}, Lacii;-><init>([J[JLahua;Lahua;)V

    iput-object p4, p3, Lchx;->g:Lacii;

    .line 57
    iget-object p4, p3, Lchx;->g:Lacii;

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :goto_1
    iput-object p4, v1, Lacif;->c:Lacii;

    iput-object p1, v1, Lacif;->b:Ljava/lang/String;

    iput-object v0, v1, Lacif;->a:[B

    iget-object p1, p0, Lchb;->A:[Ljava/lang/String;

    iput-object p1, v1, Lacif;->e:[Ljava/lang/String;

    .line 39
    iget-object p1, p0, Lchb;->n:Lacid;

    invoke-interface {p1, v1}, Lacid;->a(Lacif;)V

    iget-object p1, p0, Lchb;->a:Lcgo;

    .line 40
    iget-object p3, p2, Laicr;->h:Laicp;

    const/4 p4, 0x0

    if-nez p3, :cond_2

    goto :goto_3

    .line 53
    :cond_2
    iget-object p5, p3, Laicp;->b:Laics;

    if-eqz p5, :cond_3

    invoke-virtual {p1, p5}, Lcgo;->a(Laics;)V

    :cond_3
    iget-object p5, p3, Laicp;->c:[Laics;

    array-length v0, p5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_4

    aget-object v3, p5, v2

    invoke-virtual {p1, v3}, Lcgo;->a(Laics;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 54
    :cond_4
    invoke-virtual {p3}, Laicp;->b()Laicp;

    iget-object p5, p1, Lcgo;->c:Lcgz;

    invoke-virtual {p5, p3}, Lcgz;->a(Ljava/lang/Object;)V

    .line 40
    :goto_3
    iget-object p3, p2, Laicr;->i:Laick;

    if-nez p3, :cond_5

    goto :goto_5

    .line 51
    :cond_5
    iget-object p5, p3, Laick;->b:[Laics;

    array-length v0, p5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_6

    aget-object v3, p5, v2

    invoke-virtual {p1, v3}, Lcgo;->a(Laics;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 52
    :cond_6
    invoke-virtual {p3}, Laick;->b()Laick;

    iget-object p5, p1, Lcgo;->d:Lcgz;

    invoke-virtual {p5, p3}, Lcgz;->a(Ljava/lang/Object;)V

    .line 40
    :goto_5
    iget-object p3, p2, Laicr;->m:Laicm;

    if-nez p3, :cond_7

    goto :goto_7

    .line 49
    :cond_7
    iget-object p5, p3, Laicm;->a:[Laics;

    array-length v0, p5

    :goto_6
    if-ge p4, v0, :cond_8

    aget-object v2, p5, p4

    invoke-virtual {p1, v2}, Lcgo;->a(Laics;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_6

    .line 50
    :cond_8
    invoke-virtual {p3}, Laicm;->b()Laicm;

    iget-object p4, p1, Lcgo;->e:Lcgz;

    invoke-virtual {p4, p3}, Lcgz;->a(Ljava/lang/Object;)V

    .line 40
    :goto_7
    iget-object p3, p2, Laicr;->j:Laicl;

    if-nez p3, :cond_9

    goto :goto_9

    .line 46
    :cond_9
    iget-object p4, p3, Laicl;->r:Laicx;

    if-nez p4, :cond_a

    goto :goto_8

    .line 48
    :cond_a
    invoke-virtual {p4}, Laicx;->b()Laicx;

    iget-object p5, p1, Lcgo;->h:Lcgz;

    invoke-virtual {p5, p4}, Lcgz;->a(Ljava/lang/Object;)V

    .line 47
    :goto_8
    invoke-virtual {p3}, Laicl;->e()Laicl;

    iget-object p4, p1, Lcgo;->f:Lcgz;

    invoke-virtual {p4, p3}, Lcgz;->a(Ljava/lang/Object;)V

    .line 40
    :goto_9
    iget-object p3, p2, Laicr;->k:Laicq;

    if-nez p3, :cond_b

    goto :goto_a

    .line 45
    :cond_b
    invoke-virtual {p3}, Laicq;->b()Laicq;

    iget-object p4, p1, Lcgo;->g:Lcgz;

    invoke-virtual {p4, p3}, Lcgz;->a(Ljava/lang/Object;)V

    .line 40
    :goto_a
    invoke-virtual {p2}, Laicr;->b()Laicr;

    iget-object p1, p1, Lcgo;->b:Lcgz;

    invoke-virtual {p1, p2}, Lcgz;->a(Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lchb;->o:Laciu;

    .line 42
    iput-object v4, v1, Lacif;->a:[B

    iput-object v4, v1, Lacif;->b:Ljava/lang/String;

    iput-object v4, v1, Lacif;->c:Lacii;

    iput-object v4, v1, Lacif;->d:Ljava/lang/Long;

    iput-object v4, v1, Lacif;->e:[Ljava/lang/String;

    .line 43
    iput-object v4, v1, Lacir;->f:Lacje;

    .line 44
    iget-object p1, p1, Laciu;->d:Lacit;

    invoke-virtual {p1, v1}, Lacit;->a(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 61
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_c
    return-void

    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p0, p1}, Lchb;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static a(Laick;)V
    .locals 4

    .line 62
    invoke-static {}, Lchb;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    invoke-static {}, Lchb;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Sending click event:"

    .line 64
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laick;->b:[Laics;

    .line 65
    array-length v1, p0

    const-string v2, ""

    :goto_0
    if-ge v0, v1, :cond_0

    .line 67
    aget-object v3, p0, v0

    invoke-static {v3, v2}, Lchb;->a(Laics;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a(Laics;Ljava/lang/String;)V
    .locals 1

    .line 68
    if-nez p1, :cond_0

    const-string p1, ""

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "type="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget p1, p0, Laics;->b:I

    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    iget-object p0, p0, Laics;->c:[B

    .line 73
    invoke-static {v0, p0}, Lchb;->a(Ljava/lang/StringBuilder;[B)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object v0, p0, p1

    const-string p1, "%s"

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Landroid/os/Handler;JLcim;Lcim;Lchz;)V
    .locals 5

    .line 75
    if-eqz p4, :cond_2

    .line 76
    invoke-interface {p4}, Lcim;->ag_()Laics;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 77
    invoke-interface {p3}, Lcim;->ag_()Laics;

    move-result-object v0

    invoke-interface {p4}, Lcim;->ag_()Laics;

    move-result-object p4

    invoke-static {p3, p4}, Lchb;->a(Lcim;Laics;)Z

    .line 78
    invoke-static {}, Lchb;->c()Z

    move-result p4

    const-string v1, "Collecting"

    if-eqz p4, :cond_0

    invoke-static {v1, v0}, Lchb;->a(Ljava/lang/String;Laics;)V

    .line 79
    :cond_0
    invoke-static {}, Lchb;->c()Z

    move-result p4

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    const-wide/16 v3, 0x0

    invoke-static {v1, v3, v4, v0, v2}, Lchb;->a(Ljava/lang/String;JLaics;Ljava/lang/String;)V

    .line 80
    :cond_1
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance p4, Lchd;

    invoke-direct {p4, p5, p1, p2, p3}, Lchd;-><init>(Lchz;JLcim;)V

    sget-object p1, Lffb;->V:Lacuw;

    .line 81
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 83
    invoke-virtual {p0, p4, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null child node or element"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/os/Handler;JLciw;Lchz;)V
    .locals 6

    .line 84
    invoke-interface {p3}, Lciw;->ag_()Laics;

    move-result-object v0

    invoke-static {}, Lchb;->c()Z

    move-result v1

    const-string v2, "Flushing"

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, Lchb;->a(Ljava/lang/String;Laics;)V

    .line 85
    :cond_0
    invoke-static {}, Lchb;->c()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5, v0, v3}, Lchb;->a(Ljava/lang/String;JLaics;Ljava/lang/String;)V

    .line 86
    :cond_1
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 87
    iget-object p0, v0, Laics;->e:[Laics;

    if-eqz p0, :cond_2

    array-length p0, p0

    if-eqz p0, :cond_2

    .line 88
    new-instance p0, Lchr;

    invoke-direct {p0}, Lchr;-><init>()V

    invoke-virtual {p0, p1, p2}, Lchr;->a(J)Lchr;

    invoke-virtual {p0, p3}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {p0}, Lchr;->a()Laicp;

    move-result-object p0

    .line 89
    invoke-virtual {p4, p0}, Lchz;->a(Laicp;)Lchz;

    :cond_2
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;)V
    .locals 0

    .line 90
    if-eqz p0, :cond_0

    invoke-static {p0}, Lchb;->b(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static a(Lcim;Lcim;)V
    .locals 1

    .line 91
    invoke-interface {p1}, Lcim;->ag_()Laics;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 93
    invoke-static {p0, p1}, Lchb;->a(Lcim;Laics;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    iget-object v0, p1, Laics;->e:[Laics;

    array-length v0, v0

    if-nez v0, :cond_0

    invoke-static {}, Lchb;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 95
    iget p1, p1, Laics;->b:I

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "Skip reporting existing leaf node type=%d"

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 97
    :cond_0
    invoke-interface {p0}, Lcim;->H_()Lcim;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lcim;->H_()Lcim;

    move-result-object p1

    invoke-interface {p1, p0}, Lcim;->a(Lcim;)V

    :cond_1
    :goto_0
    return-void

    .line 92
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "childNode has null element"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Ljava/lang/String;JLaics;Ljava/lang/String;)V
    .locals 3

    .line 98
    invoke-static {}, Lchb;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    .line 99
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const-string p0, "%s impression tree, id=%x"

    invoke-static {p0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-nez p4, :cond_1

    const-string p4, ""

    .line 100
    :cond_1
    invoke-static {p3, p4}, Lchb;->a(Laics;Ljava/lang/String;)V

    const-string p0, "  "

    invoke-virtual {p4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p3, Laics;->e:[Laics;

    array-length p2, p1

    :goto_0
    if-ge v0, p2, :cond_2

    const/4 p3, 0x0

    const-wide/16 v1, 0x0

    aget-object p4, p1, v0

    invoke-static {p3, v1, v2, p4, p0}, Lchb;->a(Ljava/lang/String;JLaics;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static a(Ljava/lang/String;Laics;)V
    .locals 6

    .line 103
    invoke-static {}, Lchb;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 105
    :cond_0
    iget v0, p1, Laics;->b:I

    .line 106
    iget-object v1, p1, Laics;->e:[Laics;

    array-length v1, v1

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    aput v4, v3, v4

    invoke-static {p1, v3}, Lchb;->a(Laics;[I)I

    move-result p1

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v4

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v5, v2

    const/4 p0, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, p0

    const/4 p0, 0x3

    aget v0, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, p0

    const/4 p0, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, p0

    const-string p0, "%s impression at root. Type=%d top children=%d total children=%d depth=%d"

    .line 108
    invoke-static {p0, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static a(Ljava/lang/StringBuilder;[B)V
    .locals 4

    .line 109
    if-eqz p1, :cond_1

    array-length v0, p1

    const-string v1, " s.cookie["

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]={ "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    .line 110
    aget-byte v3, p1, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 111
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " }"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    const-string p1, " (no s-cookie)"

    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static a(Ljdg;)V
    .locals 1

    .line 113
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Lchb;->b(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method private static declared-synchronized a([B)V
    .locals 2

    .line 114
    const-class v0, Lchb;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lchb;->F:Lchh;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    .line 115
    sget-object p0, Lchb;->F:Lchh;

    invoke-interface {p0}, Lchh;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static a(Laics;Laics;)Z
    .locals 4

    .line 116
    iget-object v0, p0, Laics;->e:[Laics;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3, p1}, Lchb;->d(Laics;Laics;)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, Lafea;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Laics;

    iput-object p1, p0, Laics;->e:[Laics;

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method static a(Lcim;Laics;)Z
    .locals 5

    .line 117
    invoke-interface {p0}, Lcim;->ag_()Laics;

    move-result-object p0

    iget-object v0, p0, Laics;->e:[Laics;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-static {p1, v4}, Lchb;->d(Laics;Laics;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-nez v2, :cond_2

    .line 118
    iget-object v0, p0, Laics;->e:[Laics;

    invoke-static {v0, p1}, Lchb;->a([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Laics;

    iput-object p1, p0, Laics;->e:[Laics;

    :cond_2
    return v2
.end method

.method private static a([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 120
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    array-length v2, p0

    add-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, v1

    add-int/lit8 p0, p0, -0x1

    aput-object p1, v1, p0

    return-object v1

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Adding null to element array."

    .line 121
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method static b(Laics;Laics;)V
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lchb;->c(Laics;Laics;)V

    iget-object v0, p0, Laics;->e:[Laics;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-static {v2}, Lchb;->a(I)Laics;

    move-result-object v5

    invoke-static {v4, v5}, Lchb;->b(Laics;Laics;)V

    iget-object v4, p1, Laics;->e:[Laics;

    invoke-static {v4, v5}, Lchb;->a([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Laics;

    iput-object v4, p1, Laics;->e:[Laics;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Laics;->a:[Laics;

    iput-object p1, p0, Laics;->e:[Laics;

    return-void
.end method

.method private static b(Landroid/view/ViewGroup;)V
    .locals 4

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lchb;->b(Landroid/view/ViewGroup;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p0, Lcim;

    if-eqz v0, :cond_2

    check-cast p0, Lcim;

    invoke-static {p0}, Lchb;->d(Lcim;)V

    goto :goto_2

    :cond_2
    instance-of v0, p0, Lacsg;

    if-eqz v0, :cond_3

    check-cast p0, Lacsg;

    .line 6
    iget-object p0, p0, Lacsg;->E:Ljava/lang/Object;

    .line 7
    check-cast p0, Lcim;

    if-eqz p0, :cond_4

    .line 8
    invoke-static {p0}, Lchb;->d(Lcim;)V

    return-void

    .line 9
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcim;

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcim;

    invoke-static {p0}, Lchb;->d(Lcim;)V

    :cond_4
    :goto_2
    return-void
.end method

.method static b(Lcim;)V
    .locals 1

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lciw;

    if-eqz v0, :cond_0

    check-cast p0, Lciw;

    invoke-interface {p0}, Lciw;->m()V

    return-void

    .line 12
    :cond_0
    invoke-interface {p0}, Lcim;->H_()Lcim;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "No RootUiElementNode found in parent chain"

    .line 13
    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final declared-synchronized b(Z)V
    .locals 0

    .line 14
    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lchb;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private static c(Laics;Laics;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Laics;->b:I

    .line 3
    invoke-virtual {p1, v0}, Laics;->b(I)Laics;

    iget-object v0, p0, Laics;->d:Laicv;

    iput-object v0, p1, Laics;->d:Laicv;

    .line 4
    iget-object p0, p0, Laics;->c:[B

    .line 5
    invoke-virtual {p1, p0}, Laics;->a([B)Laics;

    return-void
.end method

.method public static c(Lcim;)V
    .locals 2

    .line 6
    invoke-interface {p0}, Lcim;->H_()Lcim;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lcim;->H_()Lcim;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_0
    instance-of p0, v0, Lciw;

    if-eqz p0, :cond_1

    check-cast v0, Lciw;

    invoke-interface {v0}, Lciw;->v_()V

    :cond_1
    return-void
.end method

.method public static c()Z
    .locals 1

    .line 11
    sget-object v0, Lchb;->s:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Lffb;->h:Lacuw;

    .line 12
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    sput-object v0, Lchb;->s:Ljava/lang/Boolean;

    .line 14
    :cond_0
    sget-object v0, Lchb;->s:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static d(Lcim;)V
    .locals 3

    .line 1
    invoke-static {}, Lchb;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "TRAVERSE: Found %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    invoke-interface {p0}, Lcim;->H_()Lcim;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p0}, Lcim;->a(Lcim;)V

    :cond_1
    return-void
.end method

.method private static d(Laics;Laics;)Z
    .locals 9

    .line 4
    const/4 v0, 0x1

    if-eq p0, p1, :cond_17

    const/4 v1, 0x0

    if-eqz p0, :cond_16

    if-eqz p1, :cond_16

    .line 5
    iget v2, p0, Laics;->b:I

    iget v3, p1, Laics;->b:I

    if-ne v2, v3, :cond_16

    .line 6
    iget-object v2, p0, Laics;->c:[B

    iget-object v3, p1, Laics;->c:[B

    .line 7
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 8
    sget-boolean v2, Lchb;->b:Z

    if-eqz v2, :cond_15

    iget-object p0, p0, Laics;->d:Laicv;

    iget-object p1, p1, Laics;->d:Laicv;

    if-eq p0, p1, :cond_15

    if-eqz p0, :cond_14

    if-eqz p1, :cond_14

    .line 9
    iget-object v2, p0, Laicv;->b:Laiad;

    iget-object v3, p1, Laicv;->b:Laiad;

    if-eq v2, v3, :cond_1

    if-eqz v2, :cond_14

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 12
    :cond_0
    iget v4, v2, Laiad;->b:I

    iget v5, v3, Laiad;->b:I

    if-ne v4, v5, :cond_14

    .line 13
    iget-boolean v2, v2, Laiad;->c:Z

    iget-boolean v3, v3, Laiad;->c:Z

    if-ne v2, v3, :cond_14

    .line 14
    :cond_1
    iget-object v2, p0, Laicv;->c:Ljava/lang/String;

    iget-object v3, p1, Laicv;->c:Ljava/lang/String;

    .line 15
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 16
    iget v2, p0, Laicv;->d:I

    iget v3, p1, Laicv;->d:I

    if-ne v2, v3, :cond_14

    .line 17
    iget-boolean v2, p0, Laicv;->e:Z

    iget-boolean v3, p1, Laicv;->e:Z

    if-ne v2, v3, :cond_14

    .line 18
    iget-object v2, p0, Laicv;->f:Lahvi;

    iget-object v3, p1, Laicv;->f:Lahvi;

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_14

    if-eqz v3, :cond_14

    .line 47
    iget v2, v2, Lahvi;->b:I

    invoke-static {v2}, Lahvk;->a(I)I

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    .line 48
    :cond_3
    iget-object v3, p1, Laicv;->f:Lahvi;

    iget v3, v3, Lahvi;->b:I

    invoke-static {v3}, Lahvk;->a(I)I

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-ne v2, v3, :cond_14

    .line 49
    iget-object v2, p0, Laicv;->f:Lahvi;

    iget v2, v2, Lahvi;->c:I

    invoke-static {v2}, Lahvk;->b(I)I

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    iget-object v3, p1, Laicv;->f:Lahvi;

    iget v3, v3, Lahvi;->c:I

    invoke-static {v3}, Lahvk;->b(I)I

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x1

    :cond_6
    if-eq v2, v3, :cond_7

    goto/16 :goto_3

    .line 19
    :cond_7
    :goto_0
    iget-object v2, p0, Laicv;->g:Lahxb;

    iget-object v3, p1, Laicv;->g:Lahxb;

    if-ne v2, v3, :cond_8

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_14

    if-eqz v3, :cond_14

    .line 47
    iget-boolean v2, v2, Lahxb;->b:Z

    iget-boolean v3, v3, Lahxb;->b:Z

    if-eq v2, v3, :cond_9

    goto/16 :goto_3

    .line 20
    :cond_9
    :goto_1
    iget-object v2, p0, Laicv;->i:Laibj;

    iget-object v3, p1, Laicv;->i:Laibj;

    if-ne v2, v3, :cond_a

    goto :goto_2

    :cond_a
    if-eqz v2, :cond_14

    if-eqz v3, :cond_14

    .line 41
    iget v2, v2, Laibj;->b:I

    invoke-static {v2}, Laibi;->a(I)I

    move-result v2

    if-nez v2, :cond_b

    const/4 v2, 0x1

    .line 42
    :cond_b
    iget-object v3, p1, Laicv;->i:Laibj;

    iget v3, v3, Laibj;->b:I

    invoke-static {v3}, Laibi;->a(I)I

    move-result v3

    if-nez v3, :cond_c

    const/4 v3, 0x1

    :cond_c
    if-ne v2, v3, :cond_14

    .line 43
    iget-object v2, p0, Laicv;->i:Laibj;

    iget-boolean v2, v2, Laibj;->c:Z

    iget-object v3, p1, Laicv;->i:Laibj;

    iget-boolean v3, v3, Laibj;->c:Z

    if-eq v2, v3, :cond_d

    goto/16 :goto_3

    .line 21
    :cond_d
    :goto_2
    iget v2, p0, Laicv;->h:I

    iget v3, p1, Laicv;->h:I

    if-ne v2, v3, :cond_14

    .line 22
    iget-boolean v2, p0, Laicv;->j:Z

    iget-boolean v3, p1, Laicv;->j:Z

    if-ne v2, v3, :cond_14

    .line 23
    iget-object v2, p0, Laicv;->k:Laiac;

    iget-object v3, p1, Laicv;->k:Laiac;

    if-eq v2, v3, :cond_15

    if-eqz v2, :cond_14

    if-eqz v3, :cond_14

    .line 24
    iget v2, v2, Laiac;->b:I

    invoke-static {v2}, Laiag;->a(I)I

    move-result v2

    if-nez v2, :cond_e

    const/4 v2, 0x1

    .line 25
    :cond_e
    iget-object v3, p1, Laicv;->k:Laiac;

    .line 26
    iget v3, v3, Laiac;->b:I

    invoke-static {v3}, Laiag;->a(I)I

    move-result v3

    if-nez v3, :cond_f

    const/4 v3, 0x1

    :cond_f
    if-ne v2, v3, :cond_14

    .line 27
    iget-object v2, p0, Laicv;->k:Laiac;

    .line 28
    iget-wide v3, v2, Laiac;->c:J

    .line 29
    iget-object v5, p1, Laicv;->k:Laiac;

    .line 30
    iget-wide v6, v5, Laiac;->c:J

    cmp-long v8, v3, v6

    if-nez v8, :cond_14

    .line 31
    iget-wide v3, v2, Laiac;->d:J

    iget-wide v5, v5, Laiac;->d:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_14

    .line 32
    iget v2, v2, Laiac;->e:I

    invoke-static {v2}, Laiag;->b(I)I

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x1

    .line 33
    :cond_10
    iget-object v3, p1, Laicv;->k:Laiac;

    .line 34
    iget v3, v3, Laiac;->e:I

    invoke-static {v3}, Laiag;->b(I)I

    move-result v3

    if-nez v3, :cond_11

    const/4 v3, 0x1

    :cond_11
    if-ne v2, v3, :cond_14

    .line 35
    iget-object p0, p0, Laicv;->k:Laiac;

    .line 36
    iget p0, p0, Laiac;->f:I

    invoke-static {p0}, Laiaf;->a(I)I

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    .line 37
    :cond_12
    iget-object p1, p1, Laicv;->k:Laiac;

    .line 38
    iget p1, p1, Laiac;->f:I

    invoke-static {p1}, Laiaf;->a(I)I

    move-result p1

    if-nez p1, :cond_13

    const/4 p1, 0x1

    :cond_13
    if-ne p0, p1, :cond_14

    goto :goto_4

    :cond_14
    :goto_3
    return v1

    :cond_15
    :goto_4
    return v0

    :cond_16
    return v1

    :cond_17
    return v0
.end method

.method public static e()Laicl;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcgo;->a:Lcgo;

    .line 3
    iget-object v0, v0, Lcgo;->f:Lcgz;

    invoke-virtual {v0}, Lcgz;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laicl;

    return-object v0
.end method

.method public static f()Laick;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcgo;->a:Lcgo;

    .line 3
    invoke-virtual {v0}, Lcgo;->b()Laick;

    move-result-object v0

    return-object v0
.end method

.method public static g()Laicp;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcgo;->a:Lcgo;

    .line 3
    iget-object v0, v0, Lcgo;->c:Lcgz;

    invoke-virtual {v0}, Lcgz;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laicp;

    return-object v0
.end method

.method public static h()Laicx;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcgo;->a:Lcgo;

    .line 3
    iget-object v0, v0, Lcgo;->h:Lcgz;

    invoke-virtual {v0}, Lcgz;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laicx;

    return-object v0
.end method

.method public static i()J
    .locals 7

    .line 1
    sget-boolean v0, Lchb;->q:Z

    if-nez v0, :cond_0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    invoke-static {}, Ltlu;->c()J

    move-result-wide v2

    xor-long/2addr v0, v2

    sput-wide v0, Lchb;->r:J

    const/4 v0, 0x1

    sput-boolean v0, Lchb;->q:Z

    .line 2
    :cond_0
    sget-wide v0, Lchb;->r:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lchb;->r:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_1

    sget-wide v0, Lchb;->r:J

    add-long/2addr v0, v2

    sput-wide v0, Lchb;->r:J

    .line 3
    :cond_1
    sget-wide v0, Lchb;->r:J

    return-wide v0
.end method

.method private final declared-synchronized o()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lchb;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static declared-synchronized setLogTestListener(Lchh;)V
    .locals 1

    const-class v0, Lchb;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lchb;->F:Lchh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(ILaicr;Lacje;J)J
    .locals 8

    .line 122
    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 123
    invoke-direct/range {v0 .. v7}, Lchb;->a(ILaicr;Lacje;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(Lahze;J)J
    .locals 7

    .line 124
    invoke-static {}, Lchb;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    invoke-static {}, Lchb;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sending deeplink event"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget v1, p1, Lahze;->c:I

    invoke-static {v1}, Lahzt;->b(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_2

    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " package_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    iget-object v1, p1, Lahze;->d:Ljava/lang/String;

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " external_referrer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    iget-object v1, p1, Lahze;->i:Ljava/lang/String;

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " external_url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    iget-object v1, p1, Lahze;->b:Ljava/lang/String;

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    iget-object v1, p1, Lahze;->h:Lafin;

    .line 138
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    invoke-static {v0, v1}, Lchb;->a(Ljava/lang/StringBuilder;[B)V

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "%s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 139
    throw p1

    .line 125
    :cond_3
    :goto_0
    iget-object v0, p0, Lchb;->a:Lcgo;

    invoke-virtual {v0}, Lcgo;->a()Laicr;

    move-result-object v3

    iput-object p1, v3, Laicr;->l:Lahze;

    const/4 v2, 0x6

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v5, p2

    .line 126
    invoke-virtual/range {v1 .. v6}, Lchb;->a(ILaicr;Lacje;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(Lahzf;ILjava/lang/Integer;Ljava/lang/String;)J
    .locals 1

    .line 141
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    .line 142
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->b(Ljava/lang/Integer;)Lcgf;

    invoke-virtual {v0, p3}, Lcgf;->a(Ljava/lang/Integer;)Lcgf;

    invoke-virtual {v0, p4}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 143
    iget-object p1, v0, Lcgf;->a:Laicl;

    const/4 p2, 0x0

    const-wide/16 p3, -0x1

    .line 144
    invoke-virtual {p0, p1, p2, p3, p4}, Lchb;->a(Laicl;Lacje;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(Lahzf;Z)J
    .locals 2

    .line 145
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, p2}, Lcgf;->a(Z)Lcgf;

    .line 146
    iget-object p1, v0, Lcgf;->a:Laicl;

    const/4 p2, 0x0

    const-wide/16 v0, -0x1

    .line 147
    invoke-virtual {p0, p1, p2, v0, v1}, Lchb;->a(Laicl;Lacje;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(Laicl;)J
    .locals 3

    .line 148
    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    .line 149
    invoke-virtual {p0, p1, v0, v1, v2}, Lchb;->a(Laicl;Lacje;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Laicl;Lacje;J)J
    .locals 7

    .line 150
    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    .line 151
    invoke-virtual/range {v0 .. v6}, Lchb;->a(Laicl;Lacje;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(Laicl;Lacje;JJ)J
    .locals 14

    .line 152
    move-object v8, p0

    move-object v0, p1

    iget-boolean v1, v8, Lchb;->z:Z

    const/high16 v2, 0x40000

    const/4 v3, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    .line 339
    :cond_0
    iget v1, v0, Laicl;->a:I

    or-int/2addr v1, v2

    iput v1, v0, Laicl;->a:I

    iput-boolean v3, v0, Laicl;->E:Z

    .line 153
    :goto_0
    invoke-static {}, Lchb;->c()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move-wide/from16 v6, p5

    goto/16 :goto_24

    .line 156
    :cond_2
    invoke-static {}, Lchb;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "timestamp="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v6, p5

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", type="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Laicl;->b()Lahzf;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    iget v5, v0, Laicl;->a:I

    const/high16 v9, 0x80000

    and-int/2addr v5, v9

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const-string v5, ", page_type="

    .line 335
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    iget v5, v0, Laicl;->K:I

    .line 337
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    :goto_1
    iget v5, v0, Laicl;->a:I

    and-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    const-string v5, ", document="

    .line 332
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    iget-object v5, v0, Laicl;->c:Ljava/lang/String;

    .line 334
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    :goto_2
    iget v5, v0, Laicl;->a:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_5

    const-string v5, ", error_code="

    .line 161
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    iget v5, v0, Laicl;->e:I

    .line 163
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    :cond_5
    invoke-virtual {p1}, Laicl;->d()Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, ", reason="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    iget-object v5, v0, Laicl;->d:Ljava/lang/String;

    .line 166
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    :cond_6
    iget v5, v0, Laicl;->a:I

    and-int/lit8 v5, v5, 0x10

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    const-string v5, ", exception_type="

    .line 329
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    iget-object v5, v0, Laicl;->f:Ljava/lang/String;

    .line 331
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    :goto_3
    iget v5, v0, Laicl;->a:I

    and-int/lit8 v5, v5, 0x40

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    const-string v5, ", offer_type="

    .line 326
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    iget v5, v0, Laicl;->h:I

    .line 328
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    :goto_4
    iget v5, v0, Laicl;->a:I

    and-int/lit16 v5, v5, 0x200

    const-string v9, ", server_latency_ms="

    if-nez v5, :cond_9

    goto :goto_5

    .line 323
    :cond_9
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    iget-wide v10, v0, Laicl;->m:J

    .line 325
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    :goto_5
    iget v5, v0, Laicl;->a:I

    and-int/lit16 v5, v5, 0x400

    const-string v10, ", client_latency_ms="

    if-eqz v5, :cond_a

    .line 171
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    iget-wide v11, v0, Laicl;->n:J

    .line 173
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    :cond_a
    iget-object v5, v0, Laicl;->r:Laicx;

    if-eqz v5, :cond_c

    const-string v11, ", query="

    .line 175
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    iget-object v11, v5, Laicx;->b:Ljava/lang/String;

    .line 177
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    iget v11, v5, Laicx;->a:I

    and-int/lit8 v11, v11, 0x2

    if-nez v11, :cond_b

    goto :goto_6

    :cond_b
    const-string v11, ", suggested_query="

    .line 320
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    iget-object v11, v5, Laicx;->c:Ljava/lang/String;

    .line 322
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    :goto_6
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    iget-wide v11, v5, Laicx;->d:J

    .line 181
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    :cond_c
    iget-object v5, v0, Laicl;->w:Lahzr;

    const/4 v11, 0x0

    if-nez v5, :cond_d

    goto/16 :goto_12

    .line 271
    :cond_d
    invoke-static {}, Lchb;->c()Z

    move-result v12

    if-eqz v12, :cond_1d

    .line 272
    iget v12, v5, Lahzr;->a:I

    and-int/2addr v12, v3

    if-nez v12, :cond_e

    goto :goto_7

    :cond_e
    const-string v12, ", url="

    .line 317
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    iget-object v12, v5, Lahzr;->b:Ljava/lang/String;

    .line 319
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    :goto_7
    iget v12, v5, Lahzr;->a:I

    and-int/lit8 v12, v12, 0x2

    if-nez v12, :cond_f

    goto :goto_8

    .line 314
    :cond_f
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    iget-wide v12, v5, Lahzr;->c:J

    .line 316
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    :goto_8
    iget v10, v5, Lahzr;->a:I

    and-int/lit8 v10, v10, 0x4

    if-nez v10, :cond_10

    goto :goto_9

    .line 311
    :cond_10
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    iget-wide v9, v5, Lahzr;->d:J

    .line 313
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    :goto_9
    iget v9, v5, Lahzr;->a:I

    and-int/lit8 v9, v9, 0x8

    if-nez v9, :cond_11

    goto :goto_a

    :cond_11
    const-string v9, ", num_attempts="

    .line 308
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    iget v9, v5, Lahzr;->e:I

    .line 310
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    :goto_a
    iget v9, v5, Lahzr;->a:I

    and-int/lit8 v9, v9, 0x10

    if-nez v9, :cond_12

    goto :goto_b

    :cond_12
    const-string v9, ", timeout_ms="

    .line 305
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    iget v9, v5, Lahzr;->f:I

    .line 307
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    :goto_b
    iget v9, v5, Lahzr;->a:I

    and-int/lit8 v9, v9, 0x20

    if-nez v9, :cond_13

    goto :goto_c

    :cond_13
    const-string v9, ", backoff_multiplier="

    .line 302
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    iget v9, v5, Lahzr;->g:F

    .line 304
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 278
    :goto_c
    iget v9, v5, Lahzr;->a:I

    and-int/lit8 v9, v9, 0x40

    if-nez v9, :cond_14

    goto :goto_d

    :cond_14
    const-string v9, ", was_successful="

    .line 299
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    iget-boolean v9, v5, Lahzr;->h:Z

    .line 301
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 279
    :goto_d
    iget v9, v5, Lahzr;->a:I

    and-int/lit16 v9, v9, 0x80

    if-nez v9, :cond_15

    goto :goto_e

    :cond_15
    const-string v9, ", cur_connection_type="

    .line 295
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    iget v9, v5, Lahzr;->i:I

    invoke-static {v9}, Lahtk;->a(I)Lahtk;

    move-result-object v9

    if-nez v9, :cond_16

    sget-object v9, Lahtk;->a:Lahtk;

    .line 297
    :cond_16
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    :goto_e
    iget v9, v5, Lahzr;->a:I

    and-int/lit16 v9, v9, 0x100

    if-nez v9, :cond_17

    goto :goto_f

    :cond_17
    const-string v9, ", end_connection_type="

    .line 291
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    iget v9, v5, Lahzr;->j:I

    invoke-static {v9}, Lahtk;->a(I)Lahtk;

    move-result-object v9

    if-nez v9, :cond_18

    sget-object v9, Lahtk;->a:Lahtk;

    .line 293
    :cond_18
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    :goto_f
    iget v9, v5, Lahzr;->a:I

    and-int/lit16 v9, v9, 0x200

    if-nez v9, :cond_19

    goto :goto_10

    :cond_19
    const-string v9, ", response_body_size_bytes="

    .line 288
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    iget v9, v5, Lahzr;->k:I

    .line 290
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    :goto_10
    iget v9, v5, Lahzr;->a:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_1c

    const-string v9, ", volley_error_type="

    .line 283
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    iget v5, v5, Lahzr;->l:I

    invoke-static {v5}, Lahzz;->b(I)I

    move-result v5

    if-nez v5, :cond_1a

    const/4 v5, 0x1

    :cond_1a
    add-int/lit8 v9, v5, -0x1

    if-eqz v5, :cond_1b

    .line 285
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    .line 338
    throw v0

    :cond_1c
    :goto_11
    new-array v5, v3, [Ljava/lang/Object;

    aput-object v1, v5, v11

    const-string v9, "%s"

    .line 286
    invoke-static {v9, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    :cond_1d
    :goto_12
    iget-object v5, v0, Laicl;->o:Laiby;

    if-eqz v5, :cond_2a

    .line 184
    invoke-static {}, Lchb;->c()Z

    move-result v9

    if-nez v9, :cond_1e

    goto/16 :goto_1e

    .line 223
    :cond_1e
    iget v9, v5, Laiby;->a:I

    and-int/lit8 v9, v9, 0x10

    if-nez v9, :cond_1f

    goto :goto_13

    :cond_1f
    const-string v9, ", skipped_due_to_projection="

    .line 268
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    iget-boolean v9, v5, Laiby;->b:Z

    .line 270
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    :goto_13
    iget v9, v5, Laiby;->a:I

    and-int/lit8 v9, v9, 0x20

    if-nez v9, :cond_20

    goto :goto_14

    :cond_20
    const-string v9, ", skipped_due_to_power="

    .line 265
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    iget-boolean v9, v5, Laiby;->c:Z

    .line 267
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    :goto_14
    iget v9, v5, Laiby;->a:I

    and-int/lit8 v9, v9, 0x40

    if-nez v9, :cond_21

    goto :goto_15

    :cond_21
    const-string v9, ", skipped_due_to_wifi="

    .line 262
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    iget-boolean v9, v5, Laiby;->d:Z

    .line 264
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 226
    :goto_15
    iget v9, v5, Laiby;->a:I

    and-int/lit16 v9, v9, 0x80

    if-nez v9, :cond_22

    goto :goto_16

    :cond_22
    const-string v9, ", recheck_state="

    .line 259
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    iget v9, v5, Laiby;->e:I

    .line 261
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    :goto_16
    iget v9, v5, Laiby;->a:I

    and-int/lit16 v9, v9, 0x100

    if-nez v9, :cond_23

    goto :goto_17

    :cond_23
    const-string v9, ", skipped_due_to_new_permission="

    .line 256
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    iget-boolean v9, v5, Laiby;->f:Z

    .line 258
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    :goto_17
    iget v9, v5, Laiby;->a:I

    and-int/lit16 v9, v9, 0x200

    if-nez v9, :cond_24

    goto :goto_18

    :cond_24
    const-string v9, ", skipped_due_to_large_download="

    .line 253
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    iget-boolean v9, v5, Laiby;->g:Z

    .line 255
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    :goto_18
    iget v9, v5, Laiby;->a:I

    and-int/lit16 v9, v9, 0x400

    if-nez v9, :cond_25

    goto :goto_19

    :cond_25
    const-string v9, ", skipped_due_to_disabled_by_user="

    .line 250
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    iget-boolean v9, v5, Laiby;->h:Z

    .line 252
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 230
    :goto_19
    iget v9, v5, Laiby;->a:I

    and-int/lit16 v9, v9, 0x800

    if-nez v9, :cond_26

    goto :goto_1a

    :cond_26
    const-string v9, ", skipped_due_to_global_disabled="

    .line 247
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    iget-boolean v9, v5, Laiby;->i:Z

    .line 249
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    :goto_1a
    iget v9, v5, Laiby;->a:I

    and-int/lit16 v9, v9, 0x4000

    if-nez v9, :cond_27

    goto :goto_1b

    :cond_27
    const-string v9, ", skipped_due_to_foreground="

    .line 244
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    iget-boolean v9, v5, Laiby;->l:Z

    .line 246
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    :goto_1b
    iget v9, v5, Laiby;->a:I

    and-int/lit16 v9, v9, 0x2000

    if-nez v9, :cond_28

    goto :goto_1c

    :cond_28
    const-string v9, ", num_packages_deferred="

    .line 241
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    iget v9, v5, Laiby;->k:I

    .line 243
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    :goto_1c
    iget v9, v5, Laiby;->a:I

    and-int/lit16 v9, v9, 0x1000

    if-nez v9, :cond_29

    goto :goto_1d

    :cond_29
    const-string v9, ", num_packages_installed="

    .line 238
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    iget v9, v5, Laiby;->j:I

    .line 240
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    :goto_1d
    iget v9, v5, Laiby;->a:I

    const v10, 0x8000

    and-int/2addr v9, v10

    if-eqz v9, :cond_2a

    const-string v9, ", rescheduled="

    .line 235
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    iget-boolean v5, v5, Laiby;->m:Z

    .line 237
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    :cond_2a
    :goto_1e
    iget v5, v0, Laicl;->a:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_2b

    const-string v2, ", safe_mode="

    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    iget-boolean v2, v0, Laicl;->E:Z

    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    :cond_2b
    iget-object v2, v0, Laicl;->l:Laibx;

    if-eqz v2, :cond_31

    .line 190
    invoke-virtual {v2}, Laibx;->b()Z

    move-result v5

    if-eqz v5, :cond_2c

    const-string v5, ", version="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    iget v5, v2, Laibx;->b:I

    .line 192
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    :cond_2c
    iget v5, v2, Laibx;->a:I

    and-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_2d

    goto :goto_1f

    :cond_2d
    const-string v5, ", old_version="

    .line 220
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    iget v5, v2, Laibx;->c:I

    .line 222
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    :goto_1f
    iget v5, v2, Laibx;->a:I

    and-int/lit8 v5, v5, 0x4

    if-nez v5, :cond_2e

    goto :goto_20

    :cond_2e
    const-string v5, ", system_app="

    .line 217
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    iget-boolean v5, v2, Laibx;->d:Z

    .line 219
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    :goto_20
    iget v5, v2, Laibx;->a:I

    and-int/lit16 v5, v5, 0x100

    if-nez v5, :cond_2f

    goto :goto_21

    :cond_2f
    const-string v5, ", downloaded_bytes="

    .line 214
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    iget-wide v9, v2, Laibx;->i:J

    .line 216
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    :goto_21
    iget v5, v2, Laibx;->a:I

    and-int/lit16 v5, v5, 0x1000

    if-nez v5, :cond_30

    goto :goto_22

    :cond_30
    const-string v5, ", total_bytes="

    .line 211
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    iget-wide v9, v2, Laibx;->l:J

    .line 213
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    :goto_22
    iget v5, v2, Laibx;->a:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_31

    const-string v5, ", download_status="

    .line 198
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    iget v2, v2, Laibx;->m:I

    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    :cond_31
    iget-object v2, v0, Laicl;->F:Lahyl;

    if-eqz v2, :cond_33

    iget v5, v2, Lahyl;->a:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_32

    const-string v5, ", module_name="

    .line 202
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lahyl;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    iget v5, v2, Lahyl;->a:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_33

    const-string v5, ", module_version="

    .line 203
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v2, Lahyl;->c:J

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    :cond_33
    iget-object v2, v0, Laicl;->S:Laiau;

    if-nez v2, :cond_34

    goto :goto_23

    .line 206
    :cond_34
    iget v5, v2, Laiau;->a:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_36

    .line 207
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Laiau;->b:I

    invoke-static {v4}, Laiax;->a(I)Laiax;

    move-result-object v4

    if-nez v4, :cond_35

    sget-object v4, Laiax;->a:Laiax;

    :cond_35
    iget v4, v4, Laiax;->f:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_36
    iget v4, v2, Laiau;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_37

    const-string v4, ", roOemKey1="

    .line 208
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Laiau;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37
    iget-object v2, v2, Laiau;->c:Lafko;

    invoke-interface {v2}, Lafko;->size()I

    move-result v2

    if-lez v2, :cond_38

    const-string v2, ", packageNames="

    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Laicl;->S:Laiau;

    iget-object v2, v2, Laiau;->c:Lafko;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_38
    :goto_23
    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v11

    const-string v1, "Sending background event %s"

    .line 205
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    :goto_24
    iget-object v1, v8, Lchb;->a:Lcgo;

    invoke-virtual {v1}, Lcgo;->a()Laicr;

    move-result-object v2

    iput-object v0, v2, Laicr;->j:Laicl;

    const/4 v1, 0x4

    move-object v0, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    .line 155
    invoke-direct/range {v0 .. v7}, Lchb;->a(ILaicr;Lacje;JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Laicp;Lacje;J)J
    .locals 7

    .line 340
    invoke-static {}, Lchb;->c()Z

    move-result v0

    const-string v1, "Sending"

    if-eqz v0, :cond_0

    iget-object v0, p1, Laicp;->b:Laics;

    invoke-static {v1, v0}, Lchb;->a(Ljava/lang/String;Laics;)V

    .line 341
    :cond_0
    invoke-static {}, Lchb;->c()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 342
    :cond_1
    iget-wide v2, p1, Laicp;->d:J

    .line 343
    iget-object v0, p1, Laicp;->b:Laics;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Lchb;->a(Ljava/lang/String;JLaics;Ljava/lang/String;)V

    .line 344
    :goto_0
    iget-object v0, p0, Lchb;->a:Lcgo;

    invoke-virtual {v0}, Lcgo;->a()Laicr;

    move-result-object v3

    iput-object p1, v3, Laicr;->h:Laicp;

    const/4 v2, 0x1

    move-object v1, p0

    move-object v4, p2

    move-wide v5, p3

    .line 345
    invoke-virtual/range {v1 .. v6}, Lchb;->a(ILaicr;Lacje;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a()V
    .locals 1

    .line 346
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lchb;->b(Z)V

    return-void
.end method

.method public final a(ILaicr;Lacje;JJJ)V
    .locals 11

    .line 347
    move-object v7, p0

    move-object v0, p2

    move-wide v1, p4

    move-wide/from16 v3, p8

    const-wide/16 v5, -0x1

    cmp-long v8, v1, v5

    if-eqz v8, :cond_0

    .line 348
    iget v5, v0, Laicr;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v0, Laicr;->a:I

    iput-wide v1, v0, Laicr;->d:J

    .line 349
    :cond_0
    iget-object v1, v7, Lchb;->B:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v7, Lchb;->C:[I

    aget v5, v1, p1

    add-int/2addr v5, v2

    aput v5, v1, p1

    .line 350
    iget v1, v0, Laicr;->a:I

    or-int/2addr v1, v2

    iput v1, v0, Laicr;->a:I

    iput v5, v0, Laicr;->b:I

    .line 351
    :cond_1
    sget-object v1, Lffc;->f:Lffn;

    iget-object v5, v7, Lchb;->B:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    invoke-static {v1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    if-eqz v1, :cond_2

    .line 352
    iget v5, v0, Laicr;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v0, Laicr;->a:I

    iput-object v1, v0, Laicr;->g:[B

    goto :goto_0

    .line 374
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 353
    :cond_3
    :goto_0
    iget v1, v0, Laicr;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Laicr;->a:I

    iput-wide v3, v0, Laicr;->c:J

    .line 354
    iget-object v1, v7, Lchb;->h:Lchq;

    .line 355
    iput-wide v3, v1, Lchq;->a:J

    if-nez p3, :cond_4

    .line 356
    invoke-static {}, Laciu;->a()Laciu;

    move-result-object v1

    invoke-virtual {v1}, Laciu;->b()Lacje;

    move-result-object v1

    move-object v8, v1

    goto :goto_1

    :cond_4
    move-object v8, p3

    .line 357
    :goto_1
    iget-object v1, v7, Lchb;->u:Lijy;

    const-wide/32 v3, 0xc0db33

    invoke-interface {v1, v3, v4}, Lijy;->a(J)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    .line 358
    iget-object v1, v0, Laicr;->j:Laicl;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Laicl;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lchb;->m:[Lahzf;

    array-length v4, v1

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_5

    aget-object v9, v1, v5

    iget-object v10, v0, Laicr;->j:Laicl;

    invoke-virtual {v10}, Laicl;->b()Lahzf;

    move-result-object v10

    if-eq v9, v10, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 364
    :cond_5
    iget-object v1, v7, Lchb;->d:Lcdb;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcdb;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v3

    :goto_3
    iget-object v4, v7, Lchb;->d:Lcdb;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcdb;->d()Ljava/lang/Boolean;

    move-result-object v3

    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    if-eqz v3, :cond_d

    if-eqz v1, :cond_8

    .line 365
    iget v4, v8, Lacje;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v8, Lacje;->a:I

    iput-object v1, v8, Lacje;->c:Ljava/lang/String;

    .line 366
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 367
    iget v3, v8, Lacje;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v8, Lacje;->a:I

    iput-boolean v1, v8, Lacje;->d:Z

    goto :goto_7

    .line 377
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 370
    :cond_9
    iget-object v1, v0, Laicr;->j:Laicl;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Laicl;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lchb;->l:[Lahzf;

    array-length v4, v1

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_d

    aget-object v9, v1, v5

    iget-object v10, v0, Laicr;->j:Laicl;

    invoke-virtual {v10}, Laicl;->b()Lahzf;

    move-result-object v10

    if-eq v9, v10, :cond_a

    goto :goto_6

    :cond_a
    iget-object v9, v7, Lchb;->d:Lcdb;

    if-eqz v9, :cond_b

    invoke-interface {v9}, Lcdb;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_b
    move-object v9, v3

    :goto_5
    if-eqz v9, :cond_c

    .line 371
    iget v1, v0, Laicr;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Laicr;->a:I

    iput-object v9, v0, Laicr;->e:Ljava/lang/String;

    goto :goto_7

    :cond_c
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 359
    :cond_d
    :goto_7
    invoke-direct {p0}, Lchb;->o()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v7, Lchb;->v:Lcih;

    invoke-virtual {v1}, Lcih;->b()Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    iget-object v1, v7, Lchb;->v:Lcih;

    invoke-virtual {v1}, Lcih;->c()Laicn;

    move-result-object v1

    iput-object v1, v0, Laicr;->f:Laicn;

    invoke-direct {p0, v6}, Lchb;->b(Z)V

    iget-object v1, v7, Lchb;->v:Lcih;

    invoke-virtual {v1, v2}, Lcih;->a(Z)V

    .line 360
    :cond_f
    iget-object v1, v0, Laicr;->j:Laicl;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Laicl;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 361
    sget-object v1, Lchb;->k:[Lahzf;

    array-length v2, v1

    :goto_8
    if-ge v6, v2, :cond_11

    aget-object v3, v1, v6

    iget-object v4, v0, Laicr;->j:Laicl;

    invoke-virtual {v4}, Laicl;->b()Lahzf;

    move-result-object v4

    if-eq v3, v4, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_10
    sget-object v1, Lchb;->J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v7, Lchb;->I:Ljava/util/List;

    new-instance v3, Lche;

    move-wide/from16 v4, p6

    invoke-direct {v3, p2, v4, v5}, Lche;-><init>(Laicr;J)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    .line 378
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 376
    throw v0

    :cond_11
    move-wide/from16 v4, p6

    .line 362
    iget-object v1, v7, Lchb;->E:Lcik;

    invoke-interface {v1}, Lcik;->a()V

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-wide/from16 v4, p6

    move-object v6, v8

    .line 363
    invoke-direct/range {v1 .. v6}, Lchb;->a(ILaicr;JLacje;)V

    return-void
.end method

.method public final a(I[BLcim;)V
    .locals 7

    .line 379
    .line 380
    iget-object v0, p0, Lchb;->a:Lcgo;

    invoke-virtual {v0}, Lcgo;->b()Laick;

    move-result-object v0

    iget-object v1, p0, Lchb;->a:Lcgo;

    invoke-virtual {v1}, Lcgo;->c()Laics;

    move-result-object v1

    invoke-virtual {v1, p1}, Laics;->b(I)Laics;

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Laics;->a([B)Laics;

    :cond_0
    iget-object p1, v0, Laick;->b:[Laics;

    invoke-static {p1, v1}, Lchb;->a([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Laics;

    iput-object p1, v0, Laick;->b:[Laics;

    if-nez p3, :cond_1

    goto :goto_3

    .line 386
    :cond_1
    iget-object p1, v0, Laick;->b:[Laics;

    move-object p2, p1

    move-object p1, p3

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 390
    :cond_2
    invoke-interface {p1}, Lcim;->ag_()Laics;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Unexpected null PlayStoreUiElement from node %s"

    .line 391
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 386
    :goto_1
    iput-object p2, v0, Laick;->b:[Laics;

    .line 387
    :goto_2
    invoke-interface {p3}, Lcim;->H_()Lcim;

    move-result-object p1

    if-nez p1, :cond_4

    .line 388
    instance-of p1, p3, Lciw;

    if-eqz p1, :cond_3

    check-cast p3, Lciw;

    invoke-interface {p3}, Lciw;->n()Lchz;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p3}, Lciw;->n()Lchz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lchz;->a(Laick;)Lchz;

    return-void

    .line 383
    :cond_3
    :goto_3
    invoke-static {v0}, Lchb;->a(Laick;)V

    const/4 v2, 0x3

    .line 384
    invoke-virtual {p0, v0}, Lchb;->b(Laick;)Laicr;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    move-object v1, p0

    .line 385
    invoke-virtual/range {v1 .. v6}, Lchb;->a(ILaicr;Lacje;J)J

    return-void

    :cond_4
    move-object p3, p1

    goto :goto_2

    .line 392
    :cond_5
    invoke-static {v1}, Lchb;->a(Laics;)Laics;

    move-result-object v1

    invoke-static {p2, v1}, Lchb;->a([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Laics;

    invoke-interface {p1}, Lcim;->H_()Lcim;

    move-result-object p1

    goto :goto_0
.end method

.method public final a(Lcim;)V
    .locals 3

    .line 393
    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lchr;->a(J)Lchr;

    invoke-virtual {v0, p1}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v0}, Lchr;->a()Laicp;

    move-result-object p1

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    invoke-virtual {p0, p1, v0, v1, v2}, Lchb;->a(Laicp;Lacje;J)J

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 394
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Caught and ignored: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 395
    iget-object v0, p0, Lchb;->n:Lacid;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lacid;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;JJJJIIFZZLcom/android/volley/VolleyError;Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;IZILjava/lang/Boolean;IJ)V
    .locals 26

    .line 396
    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    move-wide/from16 v7, p8

    move/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v12, p13

    move/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v21, p21

    move/from16 v22, p22

    move-wide/from16 v23, p23

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->c:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    const/16 v17, -0x1

    move-wide/from16 v1, p2

    move-object/from16 v25, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lchb;->a(Ljava/lang/String;JJJJIIFZZLcom/android/volley/VolleyError;Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;IIZILjava/lang/Boolean;IJ)Lahzr;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Lcgf;->a(Lahzr;)Lcgf;

    iget-object v0, v1, Lcgf;->a:Laicl;

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    move-object/from16 v4, p0

    invoke-virtual {v4, v0, v1, v2, v3}, Lchb;->a(Laicl;Lacje;J)J

    return-void
.end method

.method public final a(Z)Z
    .locals 0

    .line 397
    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lchb;->G:Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lchb;->H:Z

    :goto_0
    return p1
.end method

.method public final declared-synchronized addExtraKeyValuePair(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "Empty or Null keys are not allowed in logging extras"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lchb;->A:[Ljava/lang/String;

    if-eqz v0, :cond_1

    array-length v0, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v2, v0, 0x2

    new-array v2, v2, [Ljava/lang/String;

    :goto_1
    if-ge v1, v0, :cond_3

    .line 3
    iget-object v3, p0, Lchb;->A:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Lchb;->A:[Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    aput-object p2, p1, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 4
    :cond_2
    :try_start_2
    iget-object v3, p0, Lchb;->A:[Ljava/lang/String;

    aget-object v4, v3, v1

    aput-object v4, v2, v1

    add-int/lit8 v4, v1, 0x1

    aget-object v3, v3, v4

    aput-object v3, v2, v4

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    .line 5
    :cond_3
    aput-object p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aput-object p2, v2, v0

    iput-object v2, p0, Lchb;->A:[Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final b(Laick;)Laicr;
    .locals 1

    .line 15
    iget-object v0, p0, Lchb;->a:Lcgo;

    invoke-virtual {v0}, Lcgo;->a()Laicr;

    move-result-object v0

    iput-object p1, v0, Laicr;->i:Laick;

    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 16
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->bZ:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 17
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 18
    invoke-virtual {p0, v0}, Lchb;->a(Laicl;)J

    return-void
.end method

.method public final d()Z
    .locals 3

    .line 53
    iget-object v0, p0, Lchb;->f:Lnir;

    const-string v1, "BackgroundLogProcessing"

    const-string v2, "defer_logs_processing_on_bg_thread"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method final declared-synchronized getExtraKeyValuePairArray()[Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lchb;->A:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lchb;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lchb;->x:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->n:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 2
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 3
    invoke-virtual {p0, v1}, Lchb;->a(Laicl;)J

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lchb;->x:Z

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lchb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lchb;->j:Ljava/util/concurrent/Executor;

    new-instance v1, Lchc;

    invoke-direct {v1, p0}, Lchc;-><init>(Lchb;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lchb;->l()V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lchb;->n()V

    return-void
.end method

.method public final l()V
    .locals 9

    .line 1
    sget-object v0, Lchb;->J:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lchb;->I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lche;

    iget-object v5, v2, Lche;->a:Laicr;

    iget-wide v6, v2, Lche;->b:J

    const/4 v4, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lchb;->a(ILaicr;JLacje;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lchb;->I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    return-void
.end method

.method public final m()V
    .locals 2

    sget-object v0, Lchb;->J:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lchb;->I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lchb;->w:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lchb;->x:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final setTestId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lchb;->n:Lacid;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lacid;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
