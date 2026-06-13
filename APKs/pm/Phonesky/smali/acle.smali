.class final Lacle;
.super Lacld;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lacld;

.field private final synthetic c:Laclc;


# direct methods
.method constructor <init>(Laclc;Lacld;)V
    .locals 0

    iput-object p1, p0, Lacle;->c:Laclc;

    iput-object p2, p0, Lacle;->b:Lacld;

    invoke-direct {p0}, Lacld;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lacle;->c:Laclc;

    iget-object v1, p0, Lacle;->b:Lacld;

    .line 2
    iget-object v2, v0, Laclc;->j:Landroid/os/IInterface;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-boolean v2, v0, Laclc;->d:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Laclc;->b:Laclb;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Initiate binding to the service."

    invoke-virtual {v2, v5, v4}, Laclb;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v2, v0, Laclc;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lacli;

    invoke-direct {v1, v0}, Lacli;-><init>(Laclc;)V

    iput-object v1, v0, Laclc;->i:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    iput-boolean v1, v0, Laclc;->d:Z

    iget-object v2, v0, Laclc;->a:Landroid/content/Context;

    iget-object v4, v0, Laclc;->e:Landroid/content/Intent;

    iget-object v5, v0, Laclc;->i:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v4, v5, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Laclc;->b:Laclb;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "Failed to bind to the service."

    invoke-virtual {v1, v4, v2}, Laclb;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v3, v0, Laclc;->d:Z

    iget-object v1, v0, Laclc;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacld;

    .line 3
    iget-object v2, v2, Lacld;->a:Lacma;

    if-eqz v2, :cond_0

    .line 4
    new-instance v3, Lcom/google/android/play/core/serviceconnection/ServiceUnavailableException;

    invoke-direct {v3}, Lcom/google/android/play/core/serviceconnection/ServiceUnavailableException;-><init>()V

    invoke-virtual {v2, v3}, Lacma;->a(Ljava/lang/Exception;)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, v0, Laclc;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    return-void

    .line 6
    :cond_3
    iget-boolean v2, v0, Laclc;->d:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Laclc;->b:Laclb;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Waiting to bind to the service."

    invoke-virtual {v2, v4, v3}, Laclb;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, v0, Laclc;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 7
    :cond_4
    invoke-virtual {v1}, Lacld;->run()V

    return-void
.end method
