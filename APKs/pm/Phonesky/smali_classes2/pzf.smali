.class final synthetic Lpzf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpzc;


# direct methods
.method constructor <init>(Lpzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzf;->a:Lpzc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpzf;->a:Lpzc;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Watchdog fired, skipping hold."

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpzc;->c(I)V

    .line 3
    invoke-static {}, Lchb;->e()Laicl;

    move-result-object v1

    sget-object v2, Lahzf;->J:Lahzf;

    invoke-virtual {v1, v2}, Laicl;->a(Lahzf;)Laicl;

    iget-object v2, v0, Lpzc;->h:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Laicl;->a(Ljava/lang/String;)Laicl;

    .line 4
    :cond_0
    iget-object v0, v0, Lpzc;->i:Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    invoke-virtual {v0, v1}, Lchb;->a(Laicl;)J

    return-void
.end method
