.class final Laili;
.super Laiky;
.source "SourceFile"


# instance fields
.field private final b:Laehv;


# direct methods
.method constructor <init>(Laehv;)V
    .locals 0

    invoke-direct {p0}, Laiky;-><init>()V

    iput-object p1, p0, Laili;->b:Laehv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Laili;->b:Laehv;

    .line 2
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laiky;

    .line 4
    :try_start_0
    invoke-virtual {v1}, Laiky;->a()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "requested"

    .line 5
    invoke-static {v2, v1, v3}, Lailg;->a(Ljava/lang/RuntimeException;Laiky;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 6
    iget-object v0, p0, Laili;->b:Laehv;

    invoke-virtual {v0}, Laehv;->h()Laehv;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laiky;

    .line 9
    :try_start_0
    invoke-virtual {v1, p1}, Laiky;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "succeeded"

    .line 10
    invoke-static {v2, v1, v3, p1}, Lailg;->a(Ljava/lang/RuntimeException;Laiky;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 11
    iget-object v0, p0, Laili;->b:Laehv;

    invoke-virtual {v0}, Laehv;->h()Laehv;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laiky;

    .line 14
    :try_start_0
    invoke-virtual {v1, p1}, Laiky;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "failed"

    .line 15
    invoke-static {v2, v1, v3, p1}, Lailg;->a(Ljava/lang/RuntimeException;Laiky;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Laili;->b:Laehv;

    .line 2
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laiky;

    .line 4
    :try_start_0
    invoke-virtual {v1}, Laiky;->b()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "ready"

    .line 5
    invoke-static {v2, v1, v3}, Lailg;->a(Ljava/lang/RuntimeException;Laiky;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Laili;->b:Laehv;

    .line 2
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laiky;

    .line 4
    :try_start_0
    invoke-virtual {v1}, Laiky;->c()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "methodStarting"

    .line 5
    invoke-static {v2, v1, v3}, Lailg;->a(Ljava/lang/RuntimeException;Laiky;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Laili;->b:Laehv;

    invoke-virtual {v0}, Laehv;->h()Laehv;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laiky;

    .line 4
    :try_start_0
    invoke-virtual {v1}, Laiky;->d()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "methodFinished"

    .line 5
    invoke-static {v2, v1, v3}, Lailg;->a(Ljava/lang/RuntimeException;Laiky;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
