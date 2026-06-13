.class public final Lucq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luct;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucq;->a:Landroid/content/Context;

    iput-object p2, p0, Lucq;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private final a(Laeed;)Laerx;
    .locals 6

    .line 1
    invoke-static {}, Laetd;->f()Laetd;

    move-result-object v0

    new-instance v1, Lucu;

    invoke-direct {v1, p0, v0}, Lucu;-><init>(Lucq;Laetd;)V

    iget-object v2, p0, Lucq;->a:Landroid/content/Context;

    .line 2
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/google/android/finsky/verifier/impl/settings/GlobalSharedPrefService;

    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x1

    .line 3
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 4
    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lucq;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v4, 0xa

    invoke-virtual {v0, v4, v5, v2, v3}, Laerx;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laerx;

    move-result-object v0

    iget-object v2, p0, Lucq;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, p1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 5
    new-instance v0, Lucr;

    invoke-direct {v0, p0, v1}, Lucr;-><init>(Lucq;Lucu;)V

    .line 6
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-static {p1, v0, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laerx;
    .locals 1

    .line 8
    new-instance v0, Lucp;

    invoke-direct {v0, p1}, Lucp;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lucq;->a(Laeed;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;I)Laerx;
    .locals 1

    .line 9
    new-instance v0, Lucs;

    invoke-direct {v0, p1, p2}, Lucs;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lucq;->a(Laeed;)Laerx;

    move-result-object p1

    return-object p1
.end method
