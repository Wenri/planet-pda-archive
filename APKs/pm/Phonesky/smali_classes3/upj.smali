.class final synthetic Lupj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lupg;

.field private final b:Landroid/content/Intent;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lupg;Landroid/content/Intent;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupj;->a:Lupg;

    iput-object p2, p0, Lupj;->b:Landroid/content/Intent;

    iput-object p3, p0, Lupj;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lupj;->a:Lupg;

    iget-object v1, p0, Lupj;->b:Landroid/content/Intent;

    iget-object v2, p0, Lupj;->c:Ljava/lang/Runnable;

    .line 2
    iget-object v0, v0, Lupg;->a:Luoz;

    .line 3
    iget-object v3, v0, Luoz;->h:Lumw;

    invoke-virtual {v3}, Lumw;->b()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Dropping command=hygiene due to Gms not connected"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v2}, Luoz;->a(Ljava/lang/Runnable;)V

    iget-object v0, v0, Luoz;->y:Luqt;

    invoke-interface {v0}, Luqt;->b()V

    return-void

    .line 5
    :cond_0
    iget-object v3, v0, Luoz;->y:Luqt;

    iget-object v4, v0, Luoz;->x:Lult;

    invoke-virtual {v0, v1, v3, v4, v2}, Luoz;->a(Landroid/content/Intent;Luqt;Lult;Ljava/lang/Runnable;)V

    return-void
.end method
