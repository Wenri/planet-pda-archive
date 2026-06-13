.class public final Lldx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Landroid/content/Intent;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lifn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.instantapps.usage.service.BIND_INSTANT_APP_USAGE_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    const-string v1, "com.android.vending"

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.instantapps.supervisor"

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lldx;->c:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lifn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldx;->a:Landroid/content/Context;

    iput-object p2, p0, Lldx;->b:Lifn;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Llea;)Laerx;
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    const-string v0, "timeoutSeconds must be positive"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lacou;->a(ZLjava/lang/Object;)V

    .line 2
    invoke-static {}, Laetd;->f()Laetd;

    move-result-object v0

    new-instance v2, Lldy;

    invoke-direct {v2, v0}, Lldy;-><init>(Laetd;)V

    iget-object v3, p0, Lldx;->a:Landroid/content/Context;

    sget-object v4, Lldx;->c:Landroid/content/Intent;

    invoke-virtual {v3, v4, v2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 3
    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    new-instance v1, Lldw;

    invoke-direct {v1, p0, p1}, Lldw;-><init>(Lldx;Llea;)V

    iget-object p1, p0, Lldx;->b:Lifn;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    const-wide/16 v0, 0xa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lldx;->b:Lifn;

    .line 4
    invoke-virtual {p1, v0, v1, v3, v4}, Laerx;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laerx;

    move-result-object p1

    .line 5
    new-instance v0, Lldz;

    invoke-direct {v0, p0, v2}, Lldz;-><init>(Lldx;Lldy;)V

    iget-object v1, p0, Lldx;->b:Lifn;

    .line 1
    invoke-static {p1, v0, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
