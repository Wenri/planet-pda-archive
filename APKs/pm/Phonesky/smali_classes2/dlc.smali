.class final Ldlc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldkp;


# instance fields
.field private final a:Lqmi;

.field private final b:Lagag;


# direct methods
.method constructor <init>(Lqmi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lagag;

    invoke-direct {v0}, Lagag;-><init>()V

    iput-object v0, p0, Ldlc;->b:Lagag;

    .line 3
    iput-object p1, p0, Ldlc;->a:Lqmi;

    return-void
.end method


# virtual methods
.method public final a(Lafzq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldlc;->b:Lagag;

    iput-object v0, p1, Lafzq;->b:Lagag;

    return-void
.end method

.method public final a()Z
    .locals 8

    .line 2
    :try_start_0
    iget-object v0, p0, Ldlc;->a:Lqmi;

    invoke-virtual {v0}, Lqmi;->f()Laerx;

    move-result-object v0

    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Ldlc;->b:Lagag;

    invoke-static {v0, v1}, Lqmi;->b(J)J

    move-result-wide v5

    iget v7, v4, Lagag;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v4, Lagag;->a:I

    iput-wide v5, v4, Lagag;->c:J

    iget-object v4, p0, Ldlc;->b:Lagag;

    invoke-static {}, Lqmi;->d()J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lqmi;->b(J)J

    move-result-wide v2

    iget v5, v4, Lagag;->a:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lagag;->a:I

    iput-wide v2, v4, Lagag;->b:J

    iget-object v2, p0, Ldlc;->b:Lagag;

    iget-object v3, p0, Ldlc;->a:Lqmi;

    invoke-virtual {v3, v0, v1}, Lqmi;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lqmi;->b(J)J

    move-result-wide v0

    iget v3, v2, Lagag;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lagag;->a:I

    iput-wide v0, v2, Lagag;->d:J
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return v6

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "getDataBlocking exception"

    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
