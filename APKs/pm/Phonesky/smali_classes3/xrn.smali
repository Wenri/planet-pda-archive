.class public final Lxrn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Laesq;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Laesq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxrn;->d:Z

    .line 3
    iput-object p1, p0, Lxrn;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lxrn;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lxrn;->c:Laesq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxrn;->d:Z

    return-void
.end method
