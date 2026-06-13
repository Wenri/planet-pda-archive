.class final synthetic Lpyt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpyr;

.field private final b:Lpyz;


# direct methods
.method constructor <init>(Lpyr;Lpyz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyt;->a:Lpyr;

    iput-object p2, p0, Lpyt;->b:Lpyz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpyt;->a:Lpyr;

    iget-object v1, p0, Lpyt;->b:Lpyz;

    .line 2
    invoke-virtual {v0}, Lpyr;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lpyr;->c(Lpyz;)V

    goto :goto_1

    .line 3
    :cond_0
    iget-object v2, v0, Lpyr;->a:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    iget-object v3, v0, Lpyr;->a:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_3

    .line 4
    invoke-static {}, Lafci;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lpyr;->f:Lhbq;

    .line 5
    iget-boolean v1, v1, Lhbq;->e:Z

    if-eqz v1, :cond_1

    .line 6
    sget-object v1, Lffb;->bo:Lacuw;

    .line 7
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "tv_user_setup_complete"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lafci;->b()Z

    move-result v1

    const-string v2, "device_provisioned"

    if-eqz v1, :cond_2

    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {v2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 9
    :goto_0
    iget-object v2, v0, Lpyr;->e:Landroid/content/ContentResolver;

    const/4 v3, 0x0

    iget-object v0, v0, Lpyr;->c:Landroid/database/ContentObserver;

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_3
    :goto_1
    return-void
.end method
