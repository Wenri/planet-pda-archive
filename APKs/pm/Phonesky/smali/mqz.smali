.class public final Lmqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmrl;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static a:I


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laijq;

.field public final d:Laijq;

.field public final e:Laijq;

.field public final f:Laijq;

.field public final g:Laijq;

.field public final h:Laijq;

.field public i:Lakih;

.field public j:Ljava/util/HashMap;

.field public k:I

.field public l:Z

.field private final n:Laijq;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmqz;->k:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lmqz;->l:Z

    .line 4
    iput-object p1, p0, Lmqz;->b:Landroid/content/Context;

    iput-object p2, p0, Lmqz;->c:Laijq;

    iput-object p3, p0, Lmqz;->d:Laijq;

    iput-object p4, p0, Lmqz;->e:Laijq;

    iput-object p5, p0, Lmqz;->f:Laijq;

    .line 5
    iput-object p6, p0, Lmqz;->n:Laijq;

    iput-object p7, p0, Lmqz;->g:Laijq;

    iput-object p8, p0, Lmqz;->h:Laijq;

    return-void
.end method

.method private static a(Ljava/lang/String;IJLjava/util/List;ILciu;)Lmky;
    .locals 5

    .line 1
    new-instance v0, Lmky;

    invoke-direct {v0}, Lmky;-><init>()V

    .line 2
    iget v1, v0, Lmky;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lmky;->a:I

    iput-object p0, v0, Lmky;->b:Ljava/lang/String;

    .line 3
    iput p1, v0, Lmky;->e:I

    or-int/lit8 p0, v1, 0x4

    iput p0, v0, Lmky;->a:I

    .line 4
    new-instance p0, Lmkx;

    invoke-direct {p0}, Lmkx;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Loit;

    iput-object p1, p0, Lmkx;->a:[Loit;

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    .line 5
    iget-object v1, v1, Lhdc;->a:Loit;

    .line 6
    new-instance v2, Loit;

    invoke-direct {v2}, Loit;-><init>()V

    .line 7
    iget-object v3, v1, Loit;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, v3}, Loit;->a(Ljava/lang/String;)Loit;

    .line 9
    iget-object v3, v1, Loit;->f:Ljava/lang/String;

    .line 10
    invoke-virtual {v2, v3}, Loit;->c(Ljava/lang/String;)Loit;

    new-instance v3, Loin;

    invoke-direct {v3}, Loin;-><init>()V

    iput-object v3, v2, Loit;->r:Loin;

    iget-object v3, v2, Loit;->r:Loin;

    new-instance v4, Lohb;

    invoke-direct {v4}, Lohb;-><init>()V

    iput-object v4, v3, Loin;->a:Lohb;

    iget-object v3, v2, Loit;->r:Loin;

    iget-object v3, v3, Loin;->a:Lohb;

    .line 11
    iget-object v4, v1, Loit;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {v3, v4}, Lohb;->a(Ljava/lang/String;)Lohb;

    iget-object v3, v2, Loit;->r:Loin;

    iget-object v3, v3, Loin;->a:Lohb;

    iget-object v4, v1, Loit;->r:Loin;

    iget-object v4, v4, Loin;->a:Lohb;

    .line 13
    iget v4, v4, Lohb;->c:I

    .line 14
    invoke-virtual {v3, v4}, Lohb;->a(I)Lohb;

    iget-object v3, v2, Loit;->r:Loin;

    iget-object v3, v3, Loin;->a:Lohb;

    iget-object v1, v1, Loit;->r:Loin;

    iget-object v1, v1, Loin;->a:Lohb;

    iget-object v1, v1, Lohb;->x:Lojt;

    iput-object v1, v3, Lohb;->x:Lojt;

    .line 15
    iget-object v1, p0, Lmkx;->a:[Loit;

    aput-object v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p5}, Lmkx;->a(I)Lmkx;

    .line 17
    invoke-virtual {v0, p0}, Lmky;->a(Lmkx;)Lmky;

    iget p0, v0, Lmky;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v0, Lmky;->a:I

    iput-wide p2, v0, Lmky;->d:J

    iput-object p6, v0, Lmky;->c:Lciu;

    return-object v0
.end method

.method static a(Ljava/lang/String;)Z
    .locals 3

    .line 19
    const-string v0, "arm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 20
    :try_start_0
    invoke-static {}, Lorg/tensorflow/lite/TensorFlowLite;->schemaVersion()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const-string p0, "Error while loading TF Lite for %s"

    .line 21
    invoke-static {v2, p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 22
    iget-object v0, p0, Lmqz;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;

    invoke-virtual {v0}, Lcom/google/android/finsky/notificationassist/NotificationDeliveryRescheduler;->a()Laerx;

    move-result-object v0

    new-instance v1, Lmrj;

    invoke-direct {v1, v0}, Lmrj;-><init>(Laerx;)V

    .line 23
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 24
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 25
    iput p1, p0, Lmqz;->k:I

    return-void
.end method

.method public final a(Lahzf;Lmky;Laicc;)V
    .locals 6

    .line 26
    iget-object v0, p0, Lmqz;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "NotificationAssist"

    const-string v2, "enable_logging"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmqz;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    iget-object v1, p2, Lmky;->c:Lciu;

    invoke-virtual {v0, v1}, Lcfu;->a(Lciu;)Lchz;

    move-result-object v0

    .line 27
    iget v1, p2, Lmky;->e:I

    .line 28
    iput v1, p3, Laicc;->b:I

    iget v1, p3, Laicc;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p3, Laicc;->a:I

    .line 29
    iget-wide v2, p2, Lmky;->d:J

    or-int/lit8 v1, v1, 0x2

    .line 30
    iput v1, p3, Laicc;->a:I

    iput-wide v2, p3, Laicc;->c:J

    .line 31
    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    .line 32
    iget-wide v3, p2, Lmky;->d:J

    .line 33
    iget v5, p3, Laicc;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, p3, Laicc;->a:I

    sub-long/2addr v1, v3

    iput-wide v1, p3, Laicc;->d:J

    .line 34
    iget-wide v1, p2, Lmky;->f:J

    or-int/lit8 v5, v5, 0x8

    .line 35
    iput v5, p3, Laicc;->a:I

    sub-long/2addr v1, v3

    iput-wide v1, p3, Laicc;->f:J

    .line 36
    new-instance v1, Lcgf;

    invoke-direct {v1, p1}, Lcgf;-><init>(Lahzf;)V

    .line 37
    iget-object p1, v1, Lcgf;->a:Laicl;

    iput-object p3, p1, Laicl;->as:Laicc;

    .line 36
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    invoke-virtual {v0}, Lchz;->c()Lciu;

    move-result-object p1

    iput-object p1, p2, Lmky;->c:Lciu;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/util/List;ILciu;)V
    .locals 9

    .line 38
    .line 39
    invoke-static {}, Ltlu;->a()J

    move-result-wide v7

    move-object v0, p1

    move v1, p2

    move-wide v2, v7

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    .line 40
    invoke-static/range {v0 .. v6}, Lmqz;->a(Ljava/lang/String;IJLjava/util/List;ILciu;)Lmky;

    move-result-object p1

    .line 41
    new-instance p2, Lmkv;

    invoke-direct {p2}, Lmkv;-><init>()V

    iput-object p1, p2, Lmkv;->b:Lmky;

    iget p1, p2, Lmkv;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lmkv;->a:I

    iput-wide v7, p2, Lmkv;->c:J

    iget-object p1, p0, Lmqz;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmro;

    .line 43
    iget-object p1, p1, Lmro;->g:Lfnh;

    .line 44
    invoke-interface {p1, p2}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    .line 45
    new-instance p2, Lmri;

    invoke-direct {p2, p1}, Lmri;-><init>(Laerx;)V

    .line 46
    sget-object p3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 47
    invoke-virtual {p1, p2, p3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lmqz;->l:Z

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/util/List;ILchz;)Z
    .locals 7

    .line 49
    const-string v0, "updates"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 51
    :cond_0
    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    .line 52
    invoke-virtual {p5}, Lchz;->c()Lciu;

    move-result-object v6

    move-object v0, p1

    move v1, p2

    move-object v4, p3

    move v5, p4

    .line 53
    invoke-static/range {v0 .. v6}, Lmqz;->a(Ljava/lang/String;IJLjava/util/List;ILciu;)Lmky;

    move-result-object p1

    .line 54
    new-instance p2, Laicc;

    invoke-direct {p2}, Laicc;-><init>()V

    .line 55
    iget-object p3, p0, Lmqz;->c:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmro;

    .line 56
    iget-object p3, p3, Lmro;->g:Lfnh;

    .line 57
    new-instance p4, Lfny;

    invoke-direct {p4}, Lfny;-><init>()V

    invoke-interface {p3, p4}, Lfnh;->a(Lfny;)Laerx;

    move-result-object p3

    new-instance p4, Lmrd;

    invoke-direct {p4, p0, p1, p2}, Lmrd;-><init>(Lmqz;Lmky;Laicc;)V

    .line 58
    sget-object p5, Lies;->a:Ljava/util/concurrent/Executor;

    .line 59
    invoke-virtual {p3, p4, p5}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p3

    new-instance p4, Lmrg;

    invoke-direct {p4, p0, p1, p2}, Lmrg;-><init>(Lmqz;Lmky;Laicc;)V

    .line 60
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 61
    invoke-virtual {p3, p4, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    new-instance p2, Lmrf;

    invoke-direct {p2, p0}, Lmrf;-><init>(Lmqz;)V

    .line 62
    sget-object p3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 63
    invoke-virtual {p1, p2, p3}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 64
    new-instance p2, Lmrb;

    invoke-direct {p2, p1}, Lmrb;-><init>(Laerx;)V

    .line 65
    sget-object p3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 66
    invoke-virtual {p1, p2, p3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b()Laerx;
    .locals 3

    .line 1
    iget-object v0, p0, Lmqz;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmro;

    .line 2
    iget-object v0, v0, Lmro;->f:Lfnh;

    .line 3
    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    sget-object v1, Lmrm;->a:Laeed;

    .line 4
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmqz;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmro;

    .line 2
    iget-object v0, v0, Lmro;->f:Lfnh;

    .line 3
    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    invoke-interface {v0, v1}, Lfnh;->b(Lfny;)Laerx;

    move-result-object v0

    new-instance v1, Lmre;

    invoke-direct {v1, v0}, Lmre;-><init>(Laerx;)V

    .line 4
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
