.class public final Lddm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:Z

.field public final b:Lddq;

.field public final c:Lfhe;

.field public final d:Ltme;


# direct methods
.method constructor <init>(Lddq;Lfhe;Ltme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddm;->b:Lddq;

    iput-object p2, p0, Lddm;->c:Lfhe;

    iput-object p3, p0, Lddm;->d:Ltme;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lddm;->a:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lddm;->b:Lddq;

    sget-object v1, Lffb;->ga:Lacuw;

    .line 3
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lddp;

    invoke-direct {v2, p0}, Lddp;-><init>(Lddm;)V

    .line 5
    invoke-virtual {v0, v1, v2}, Lddq;->a(ILjava/lang/Runnable;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lddm;->a:Z

    :cond_0
    return-void
.end method

.method public final a(JJ)V
    .locals 10

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v9, Lddo;

    move-object v0, v9

    move-object v1, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v0 .. v7}, Lddo;-><init>(Lddm;JJJ)V

    invoke-virtual {v8, v9, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
