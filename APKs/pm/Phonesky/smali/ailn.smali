.class final Lailn;
.super Laiky;
.source "SourceFile"


# instance fields
.field private final b:Laiky;


# direct methods
.method constructor <init>(Laiky;)V
    .locals 0

    invoke-direct {p0}, Laiky;-><init>()V

    iput-object p1, p0, Lailn;->b:Laiky;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lailn;->b:Laiky;

    invoke-virtual {v0}, Laiky;->a()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lailn;->b:Laiky;

    const-string v2, "requested"

    .line 3
    invoke-static {v0, v1, v2}, Lailg;->a(Ljava/lang/RuntimeException;Laiky;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 4
    :try_start_0
    iget-object v0, p0, Lailn;->b:Laiky;

    invoke-virtual {v0, p1}, Laiky;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lailn;->b:Laiky;

    const-string v2, "succeeded"

    .line 6
    invoke-static {v0, v1, v2, p1}, Lailg;->a(Ljava/lang/RuntimeException;Laiky;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 7
    :try_start_0
    iget-object v0, p0, Lailn;->b:Laiky;

    invoke-virtual {v0, p1}, Laiky;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lailn;->b:Laiky;

    const-string v2, "failed"

    .line 9
    invoke-static {v0, v1, v2, p1}, Lailg;->a(Ljava/lang/RuntimeException;Laiky;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lailn;->b:Laiky;

    invoke-virtual {v0}, Laiky;->b()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lailn;->b:Laiky;

    const-string v2, "ready"

    .line 3
    invoke-static {v0, v1, v2}, Lailg;->a(Ljava/lang/RuntimeException;Laiky;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lailn;->b:Laiky;

    invoke-virtual {v0}, Laiky;->c()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lailn;->b:Laiky;

    const-string v2, "methodStarting"

    .line 3
    invoke-static {v0, v1, v2}, Lailg;->a(Ljava/lang/RuntimeException;Laiky;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lailn;->b:Laiky;

    invoke-virtual {v0}, Laiky;->d()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lailn;->b:Laiky;

    const-string v2, "methodFinished"

    .line 3
    invoke-static {v0, v1, v2}, Lailg;->a(Ljava/lang/RuntimeException;Laiky;Ljava/lang/String;)V

    return-void
.end method
