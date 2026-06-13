.class final Lkbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final a:Ljuu;

.field private final synthetic b:Lkbh;


# direct methods
.method constructor <init>(Lkbh;Ljuu;)V
    .locals 0

    iput-object p1, p0, Lkbi;->b:Lkbh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkbi;->a:Ljuu;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    invoke-static {}, Ltmx;->a()V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string p1, "com.google.android.finsky.installer.IMultiUserCoordinatorService"

    .line 4
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    .line 5
    instance-of v0, p1, Ljup;

    if-eqz v0, :cond_1

    check-cast p1, Ljup;

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Ljur;

    invoke-direct {p1, p2}, Ljur;-><init>(Landroid/os/IBinder;)V

    .line 3
    :goto_0
    iget-object p2, p0, Lkbi;->a:Ljuu;

    invoke-interface {p1, p2}, Ljup;->a(Ljuu;)V

    iget-object p2, p0, Lkbi;->b:Lkbh;

    iget-object p2, p2, Lkbh;->a:Laetd;

    invoke-virtual {p2, p1}, Laeqr;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Couldn\'t register listener."

    .line 8
    invoke-static {p1, v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lkbi;->b:Lkbh;

    iget-object p2, p2, Lkbh;->a:Laetd;

    invoke-virtual {p2, p1}, Laeqr;->a(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
