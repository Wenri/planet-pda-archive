.class public final Lllo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# instance fields
.field public b:Laerx;

.field public final c:Lqch;

.field public final d:Lkz;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:Lmld;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lllo;->a:J

    return-void
.end method

.method constructor <init>(Lqch;Lkz;Lmld;Lifn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllo;->c:Lqch;

    iput-object p2, p0, Lllo;->d:Lkz;

    iput-object p3, p0, Lllo;->f:Lmld;

    iput-object p4, p0, Lllo;->e:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static a(Lagtg;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lagtg;->c()I

    move-result p0

    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    if-eq v0, p0, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x4

    :cond_1
    return p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lllo;->f:Lmld;

    invoke-interface {v0}, Lmld;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lllo;->d:Lkz;

    const-string v1, "InterstitialDialogFragment"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
