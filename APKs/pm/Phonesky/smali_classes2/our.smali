.class final synthetic Lour;
.super Ljava/lang/Object;

# interfaces
.implements Louq;


# instance fields
.field private final a:Loum;

.field private final b:J

.field private final c:J


# direct methods
.method constructor <init>(Loum;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lour;->a:Loum;

    iput-wide p2, p0, Lour;->b:J

    iput-wide p4, p0, Lour;->c:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lour;->a:Loum;

    iget-wide v2, v0, Lour;->b:J

    iget-wide v4, v0, Lour;->c:J

    const/4 v6, 0x1

    cmp-long v7, v2, v4

    if-nez v7, :cond_0

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    .line 2
    iget-object v9, v1, Loum;->c:Loul;

    .line 3
    iget-object v9, v9, Loul;->b:Lker;

    .line 4
    invoke-virtual {v9}, Lker;->b()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    const-string v8, "Permit install %s"

    invoke-static {v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v7, v1, Loum;->c:Loul;

    .line 6
    iget-object v7, v7, Loul;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Losd;

    invoke-interface {v7}, Losd;->a()V

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    .line 8
    :goto_0
    iget-object v8, v1, Loum;->c:Loul;

    .line 9
    iget-object v8, v8, Loul;->c:Lkez;

    .line 10
    invoke-virtual {v8, v7}, Lkez;->b(I)Lkez;

    invoke-virtual {v8, v2, v3}, Lkez;->a(J)Lkez;

    invoke-virtual {v8, v4, v5}, Lkez;->b(J)Lkez;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v9, v1, Loum;->a:J

    sub-long v9, v2, v9

    iget-wide v11, v1, Loum;->b:J

    sub-long v13, v7, v11

    const-wide/16 v15, 0x0

    cmp-long v17, v11, v15

    if-nez v17, :cond_1

    goto :goto_1

    :cond_1
    const-wide/32 v11, 0x10000

    cmp-long v15, v9, v11

    if-lez v15, :cond_2

    const-wide/16 v9, 0x7d0

    cmp-long v11, v13, v9

    if-gtz v11, :cond_3

    :cond_2
    cmp-long v9, v4, v2

    if-gtz v9, :cond_4

    .line 11
    :cond_3
    :goto_1
    iput-wide v2, v1, Loum;->a:J

    iput-wide v7, v1, Loum;->b:J

    iget-object v1, v1, Loum;->c:Loul;

    .line 12
    invoke-virtual {v1}, Loul;->d()V

    :cond_4
    return v6
.end method
