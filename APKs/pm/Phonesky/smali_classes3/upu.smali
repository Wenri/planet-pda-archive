.class final Lupu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/content/Intent;

.field private final synthetic b:Ljava/lang/Runnable;

.field private final synthetic c:Luoz;


# direct methods
.method constructor <init>(Luoz;Landroid/content/Intent;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lupu;->c:Luoz;

    iput-object p2, p0, Lupu;->a:Landroid/content/Intent;

    iput-object p3, p0, Lupu;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lupu;->c:Luoz;

    iget-object v1, p0, Lupu;->a:Landroid/content/Intent;

    iget-object v2, p0, Lupu;->b:Ljava/lang/Runnable;

    .line 2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    const/16 v5, 0x12

    if-ge v3, v5, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "Not supported on API %d device"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Luoz;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "Starting WearSupport for Hygiene."

    .line 3
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v3, Lupg;

    invoke-direct {v3, v0, v1, v2}, Lupg;-><init>(Luoz;Landroid/content/Intent;Ljava/lang/Runnable;)V

    .line 5
    iget-object v1, v0, Luoz;->l:Llut;

    invoke-interface {v1}, Llut;->c()Laerx;

    move-result-object v1

    .line 6
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-virtual {v1, v3, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, Luoz;->h:Lumw;

    invoke-virtual {v0, v3}, Lumw;->a(Ljava/lang/Runnable;)V

    return-void
.end method
