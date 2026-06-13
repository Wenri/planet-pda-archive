.class final Ljjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lniu;


# instance fields
.field private final synthetic a:Ljjg;


# direct methods
.method constructor <init>(Ljjg;)V
    .locals 0

    iput-object p1, p0, Ljjf;->a:Ljjg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljjf;->a:Ljjg;

    iget-object v0, v0, Ljjg;->a:Ljjc;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Ljjc;->h:Z

    iget-object v1, v0, Ljjc;->f:Landroid/os/Handler;

    iget-object v0, v0, Ljjc;->g:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ljjf;->a:Ljjg;

    iget-object v0, v0, Ljjg;->a:Ljjc;

    .line 4
    invoke-virtual {v0}, Ljjc;->d()V

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 5
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Failed to preload experiments flags: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ljjf;->a:Ljjg;

    iget-object p1, p1, Ljjg;->a:Ljjc;

    .line 6
    iget-object v0, p1, Ljjc;->f:Landroid/os/Handler;

    iget-object p1, p1, Ljjc;->g:Ljava/lang/Runnable;

    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Ljjf;->a:Ljjg;

    iget-object p1, p1, Ljjg;->a:Ljjc;

    .line 8
    invoke-virtual {p1}, Ljjc;->d()V

    return-void
.end method
