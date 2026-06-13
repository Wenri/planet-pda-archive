.class final synthetic Laclf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field private final a:Laclc;


# direct methods
.method constructor <init>(Laclc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laclf;->a:Laclc;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 5

    .line 1
    iget-object v0, p0, Laclf;->a:Laclc;

    .line 2
    iget-object v1, v0, Laclc;->b:Laclb;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "reportBinderDeath"

    invoke-virtual {v1, v4, v3}, Laclb;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, v0, Laclc;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laclg;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Laclc;->b:Laclb;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "calling onBinderDied"

    invoke-virtual {v0, v3, v2}, Laclb;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v1}, Laclg;->a()V

    :cond_0
    return-void
.end method
