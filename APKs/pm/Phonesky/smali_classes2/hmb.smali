.class public final Lhmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhma;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:Landroid/net/Uri;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:I

.field private h:Ljava/lang/String;

.field private final i:Landroid/net/Uri;

.field private j:I

.field private k:Lhmg;

.field private l:I

.field private final m:J

.field private final n:I

.field private final o:Z

.field private final p:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/net/Uri;JIZLjava/util/Set;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhmb;->h:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lhmb;->b:Ljava/lang/String;

    iput-object p2, p0, Lhmb;->d:Ljava/lang/String;

    iput-object p3, p0, Lhmb;->e:Ljava/lang/String;

    iput-object p4, p0, Lhmb;->f:Ljava/lang/String;

    iput p5, p0, Lhmb;->g:I

    iput-object p6, p0, Lhmb;->i:Landroid/net/Uri;

    iput-wide p7, p0, Lhmb;->m:J

    iput p9, p0, Lhmb;->n:I

    iput-boolean p10, p0, Lhmb;->o:Z

    iput-object p11, p0, Lhmb;->p:Ljava/util/Set;

    iput-object p12, p0, Lhmb;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lhmb;->a(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhmb;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final a(I)V
    .locals 5

    .line 2
    invoke-virtual {p0}, Lhmb;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget v0, p0, Lhmb;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, p1, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Duplicate state set for \'%s\' (%d). Already in that state"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v3

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v0, "%s from %d to %d."

    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    iput p1, p0, Lhmb;->j:I

    return-void

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Received state update when already completed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Landroid/net/Uri;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lhmb;->c:Landroid/net/Uri;

    return-void
.end method

.method public final a(Lhmg;)V
    .locals 0

    .line 7
    invoke-static {}, Ltmx;->a()V

    iput-object p1, p0, Lhmb;->k:Lhmg;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhmb;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lhmb;->l:I

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhmb;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhmb;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lhmb;->g:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lhmb;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lhmb;

    .line 3
    iget-object v0, p0, Lhmb;->b:Ljava/lang/String;

    iget-object p1, p1, Lhmb;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lhmb;->m:J

    return-wide v0
.end method

.method public final g()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lhmb;->i:Landroid/net/Uri;

    return-object v0
.end method

.method public final h()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lhmb;->p:Ljava/util/Set;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lhmb;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized i()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhmb;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhmb;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "cpn"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhmb;->h:Ljava/lang/String;

    iget-object v0, p0, Lhmb;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lhmb;->h:Ljava/lang/String;

    .line 2
    :cond_0
    iget-object v0, p0, Lhmb;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lhmb;->o:Z

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lhmb;->n:I

    return v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 1

    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Lhmb;->c:Landroid/net/Uri;

    return-object v0
.end method

.method public final m()Lhmg;
    .locals 1

    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Lhmb;->k:Lhmg;

    return-object v0
.end method

.method public final n()Z
    .locals 2

    iget v0, p0, Lhmb;->j:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final o()I
    .locals 1

    invoke-static {}, Ltmx;->a()V

    iget v0, p0, Lhmb;->j:I

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lhmb;->l:I

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhmb;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhmb;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lhmb;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "%s (node %s)"

    .line 4
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
