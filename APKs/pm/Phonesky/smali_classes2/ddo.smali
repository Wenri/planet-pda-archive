.class final Lddo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:J

.field private final synthetic b:J

.field private final synthetic c:J

.field private final synthetic d:Lddm;


# direct methods
.method constructor <init>(Lddm;JJJ)V
    .locals 0

    iput-object p1, p0, Lddo;->d:Lddm;

    iput-wide p2, p0, Lddo;->a:J

    iput-wide p4, p0, Lddo;->b:J

    iput-wide p6, p0, Lddo;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lddo;->d:Lddm;

    .line 2
    iget-object v0, v0, Lddm;->b:Lddq;

    .line 3
    invoke-virtual {v0}, Lddq;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lddo;->d:Lddm;

    invoke-virtual {v0}, Lddm;->a()V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lddo;->a:J

    iget-wide v4, p0, Lddo;->b:J

    sub-long/2addr v0, v2

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_1

    .line 6
    iget-object v0, p0, Lddo;->d:Lddm;

    iget-wide v1, p0, Lddo;->c:J

    .line 7
    invoke-virtual {v0, v4, v5, v1, v2}, Lddm;->a(JJ)V

    return-void

    .line 8
    :cond_1
    sget-object v0, Lffb;->gc:Lacuw;

    .line 9
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lddo;->d:Lddm;

    .line 11
    iget-object v0, v0, Lddm;->d:Ltme;

    .line 12
    invoke-virtual {v0}, Ltme;->c()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lddo;->d:Lddm;

    sget-object v1, Lffb;->fZ:Lacuw;

    .line 21
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, Lddo;->c:J

    .line 23
    invoke-virtual {v0, v1, v2, v3, v4}, Lddm;->a(JJ)V

    return-void

    .line 13
    :cond_3
    :goto_0
    iget-object v0, p0, Lddo;->d:Lddm;

    .line 14
    iget-object v0, v0, Lddm;->c:Lfhe;

    .line 15
    invoke-virtual {v0}, Lfhe;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lddo;->d:Lddm;

    sget-object v1, Lffb;->fZ:Lacuw;

    .line 16
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, Lddo;->c:J

    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Lddm;->a(JJ)V

    return-void

    :cond_4
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Killing app as it has been scheduled for restart"

    .line 19
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method
