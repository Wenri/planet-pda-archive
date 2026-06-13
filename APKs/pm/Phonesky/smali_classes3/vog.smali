.class final Lvog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# instance fields
.field private final synthetic a:Lwjp;

.field private final synthetic b:Lvnn;

.field private final synthetic c:Lwju;


# direct methods
.method constructor <init>(Lwjp;Lvnn;Lwju;)V
    .locals 0

    iput-object p1, p0, Lvog;->a:Lwjp;

    iput-object p2, p0, Lvog;->b:Lvnn;

    iput-object p3, p0, Lvog;->c:Lwju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    .line 1
    check-cast p1, Lxfk;

    .line 2
    invoke-interface {p1}, Lxfk;->m()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 3
    :try_start_0
    iget-object v0, p0, Lvog;->a:Lwjp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lwjp;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lvog;->a:Lwjp;

    invoke-static {p2}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p2

    invoke-interface {p1, p2}, Lwjp;->a(Lvzb;)V

    iget-object p1, p0, Lvog;->b:Lvnn;

    invoke-virtual {p1}, Lvnn;->a()V

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lvnz;->a(Lxfk;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lvog;->c:Lwju;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lwju;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lvog;->c:Lwju;

    invoke-static {p2}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p2

    invoke-interface {p1, p2}, Lwju;->a(Lvzb;)V

    iget-object p1, p0, Lvog;->b:Lvnn;

    invoke-virtual {p1}, Lvnn;->a()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p1}, Lvnz;->a(Lxfk;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Unable to call handleClick on mapper"

    .line 7
    invoke-static {p2, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method
