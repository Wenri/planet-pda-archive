.class final Lwwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvyy;


# instance fields
.field private final synthetic a:Ljava/util/List;

.field private final synthetic b:Lvyz;

.field private final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljava/util/List;Lvyz;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lwwe;->a:Ljava/util/List;

    iput-object p2, p0, Lwwe;->b:Lvyz;

    iput-object p3, p0, Lwwe;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwwe;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Pinging url: "

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1
    :goto_1
    invoke-static {v3}, Lwyu;->c(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v3, p0, Lwwe;->b:Lvyz;

    .line 2
    iget-object v4, v3, Lvyz;->b:Lanc;

    if-eqz v4, :cond_0

    .line 3
    iget-object v5, v3, Lvyz;->a:Lanm;

    if-nez v5, :cond_2

    invoke-virtual {v4, v2}, Lanc;->a(Lawl;)Lanm;

    move-result-object v2

    iput-object v2, v3, Lvyz;->a:Lanm;

    .line 4
    :cond_2
    iget-object v2, v3, Lvyz;->a:Lanm;

    if-eqz v2, :cond_0

    .line 5
    :try_start_0
    iget-object v3, v2, Lanm;->a:Lce;

    iget-object v2, v2, Lanm;->b:Lcc;

    invoke-interface {v3, v2, v1}, Lce;->a(Lcc;Landroid/net/Uri;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, p0, Lwwe;->b:Lvyz;

    iget-object v1, p0, Lwwe;->c:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    .line 9
    iget-object v3, v0, Lvyz;->c:Lanj;

    if-eqz v3, :cond_4

    .line 10
    invoke-virtual {v1, v3}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v2, v0, Lvyz;->b:Lanc;

    iput-object v2, v0, Lvyz;->a:Lanm;

    iput-object v2, v0, Lvyz;->c:Lanj;

    :cond_4
    return-void
.end method
