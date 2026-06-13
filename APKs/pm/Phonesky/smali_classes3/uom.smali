.class final Luom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeo;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Luoh;


# direct methods
.method constructor <init>(Luoh;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Luom;->b:Luoh;

    iput-object p2, p0, Luom;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lzep;)V
    .locals 7

    .line 1
    check-cast p1, Laaqz;

    .line 2
    invoke-interface {p1}, Laaqz;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Laaqz;->b()Laare;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Luoh;->a(Laare;)Lnet;

    move-result-object p1

    .line 21
    iget-object v0, p0, Luom;->b:Luoh;

    .line 22
    iget-object v0, v0, Luoh;->d:Ljava/util/Map;

    .line 23
    iget-object v3, p1, Lnet;->a:Ljava/lang/String;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_3

    .line 4
    iget-object v0, p0, Luom;->a:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Luom;->a:Ljava/lang/String;

    const-string v3, "com.android.vending"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    iget-object v0, p0, Luom;->a:Ljava/lang/String;

    aput-object v0, p1, v1

    iget-object v0, p0, Luom;->b:Luoh;

    .line 18
    iget-object v0, v0, Luoh;->c:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string v0, "Ignoring deletion of %s from node %s"

    .line 19
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 5
    iget-object v0, p0, Luom;->b:Luoh;

    .line 6
    iget-object v0, v0, Luoh;->d:Ljava/util/Map;

    .line 7
    iget-object v2, p0, Luom;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_4
    iget-object v0, p0, Luom;->b:Luoh;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 9
    iput-wide v2, v0, Luoh;->h:J

    .line 10
    iget-object v0, p0, Luom;->b:Luoh;

    .line 11
    iget-object v2, v0, Luoh;->b:Luqq;

    iget-object v0, v0, Luoh;->c:Ljava/lang/String;

    .line 12
    iget-object v3, p0, Luom;->a:Ljava/lang/String;

    .line 13
    iget-object v4, v2, Luqq;->e:Lnir;

    sget-object v5, Lnoq;->c:Ljava/lang/String;

    const-string v6, "WearSupport"

    invoke-interface {v4, v6, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "disabled"

    .line 14
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_5
    iget-object v1, v2, Luqq;->f:Llkf;

    iget-object v4, v2, Luqq;->c:Landroid/content/Context;

    invoke-interface {v1, v4}, Llkf;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "wearsupportservice://package_broadcast/"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 16
    :cond_6
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 15
    :goto_3
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v4, "command"

    const-string v5, "package_broadcast"

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "node_id"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "package_name"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "deleted"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Luqq;->a(Landroid/content/Intent;)V

    return-void
.end method
