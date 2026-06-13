.class final synthetic Lpms;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpmp;

.field private final b:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lpmp;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpms;->a:Lpmp;

    iput-object p2, p0, Lpms;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lpms;->a:Lpmp;

    iget-object v1, p0, Lpms;->b:Landroid/net/Uri;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Self-update installation running."

    .line 2
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lahzf;->x:Lahzf;

    invoke-virtual {v0, v3}, Lpmp;->a(Lahzf;)V

    iget-object v3, v0, Lpmp;->n:Lpmx;

    iget-object v4, v0, Lpmp;->h:Ljava/lang/String;

    .line 3
    iget-object v5, v3, Lpmx;->b:Lijv;

    invoke-interface {v5, v4}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v5

    const-wide/32 v6, 0xc05e06

    invoke-interface {v5, v6, v7}, Lijy;->a(J)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-object v5, v3, Lpmx;->c:Lnir;

    const-string v7, "SelfUpdate"

    const-string v8, "use_package_installer_for_self_update_v2"

    invoke-interface {v5, v7, v8, v4}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v6, 0x0

    .line 4
    :cond_0
    invoke-static {}, Lafci;->h()Z

    move-result v2

    if-nez v2, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-ge v2, v4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    new-instance v2, Lpmz;

    iget-object v3, v3, Lpmx;->a:Lndi;

    invoke-direct {v2, v0, v3}, Lpmz;-><init>(Lpmp;Lndi;)V

    goto :goto_2

    .line 7
    :cond_3
    :goto_1
    new-instance v2, Lpnb;

    invoke-direct {v2, v0}, Lpnb;-><init>(Lpmp;)V

    .line 6
    :goto_2
    new-instance v3, Lpmu;

    invoke-direct {v3, v0}, Lpmu;-><init>(Lpmp;)V

    invoke-interface {v2, v1, v3}, Lpmy;->a(Landroid/net/Uri;Lnap;)V

    return-void
.end method
