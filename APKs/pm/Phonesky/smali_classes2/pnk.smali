.class final synthetic Lpnk;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lpnh;

.field private final b:Z

.field private final c:Lpno;

.field private final d:Lgzi;

.field private final e:Lckz;


# direct methods
.method constructor <init>(Lpnh;ZLpno;Lgzi;Lckz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnk;->a:Lpnh;

    iput-boolean p2, p0, Lpnk;->b:Z

    iput-object p3, p0, Lpnk;->c:Lpno;

    iput-object p4, p0, Lpnk;->d:Lgzi;

    iput-object p5, p0, Lpnk;->e:Lckz;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpnk;->a:Lpnh;

    iget-boolean v1, p0, Lpnk;->b:Z

    iget-object v2, p0, Lpnk;->c:Lpno;

    iget-object v3, p0, Lpnk;->d:Lgzi;

    iget-object v4, p0, Lpnk;->e:Lckz;

    check-cast p1, Lagvo;

    .line 2
    iget-boolean v5, p1, Lagvo;->a:Z

    if-nez v5, :cond_0

    .line 3
    invoke-interface {v2, p1}, Lpno;->a(Lagvo;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    if-nez v1, :cond_1

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Failed to converge on device config for selfUpdate"

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v3, v4, p1}, Lgzi;->a(Lckz;Ljava/lang/Runnable;)V

    new-instance p1, Lcom/android/volley/ServerError;

    invoke-direct {p1}, Lcom/android/volley/ServerError;-><init>()V

    invoke-interface {v2, p1}, Lpno;->a(Lcom/android/volley/VolleyError;)V

    return-void

    :cond_1
    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "Server requests device config token"

    .line 5
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lpnm;

    invoke-direct {p1, v0, v4, v3, v2}, Lpnm;-><init>(Lpnh;Lckz;Lgzi;Lpno;)V

    invoke-virtual {v3, v4, p1}, Lgzi;->a(Lckz;Ljava/lang/Runnable;)V

    return-void
.end method
