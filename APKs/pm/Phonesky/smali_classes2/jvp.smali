.class final synthetic Ljvp;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Ljvm;

.field private final b:Ljun;


# direct methods
.method constructor <init>(Ljvm;Ljun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvp;->a:Ljvm;

    iput-object p2, p0, Ljvp;->b:Ljun;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljvp;->a:Ljvm;

    iget-object v1, p0, Ljvp;->b:Ljun;

    check-cast p1, Lagsg;

    .line 2
    invoke-virtual {p1}, Lagsg;->b()Lahav;

    move-result-object v2

    sget-object v3, Lahav;->a:Lahav;

    if-ne v2, v3, :cond_0

    invoke-interface {v1, p1}, Ljun;->a(Lagsg;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, p1, v3

    const-string v3, "Received non-OK response %s"

    .line 3
    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance p1, Ljvr;

    invoke-direct {p1, v0, v2, v1}, Ljvr;-><init>(Ljvm;Lahav;Ljun;)V

    .line 5
    sget-object v1, Lahav;->b:Lahav;

    if-ne v2, v1, :cond_1

    iget-object v0, v0, Ljvm;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luiy;

    invoke-interface {v0, p1}, Luiy;->a(Ljava/lang/Runnable;)V

    return-void

    .line 6
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
