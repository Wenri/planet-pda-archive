.class final synthetic Louo;
.super Ljava/lang/Object;

# interfaces
.implements Louq;


# instance fields
.field private final a:Loum;

.field private final b:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Loum;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louo;->a:Loum;

    iput-object p2, p0, Louo;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Louo;->a:Loum;

    iget-object v1, p0, Louo;->b:Ljava/lang/Throwable;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    iget-object v3, v0, Loum;->c:Loul;

    .line 3
    iget-object v3, v3, Loul;->b:Lker;

    .line 4
    invoke-virtual {v3}, Lker;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Install failed, package %s."

    invoke-static {v1, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Loum;->c:Loul;

    .line 5
    iget-object v1, v1, Loul;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Loum;->c:Loul;

    invoke-virtual {v0}, Loul;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Loum;->c:Loul;

    .line 8
    invoke-virtual {v0}, Loul;->c()V

    :goto_0
    return v4
.end method
