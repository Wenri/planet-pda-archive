.class final Lanb;
.super Lcb;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lawl;

.field private final b:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lawl;BB)V
    .locals 0

    iput-object p1, p0, Lanb;->a:Lawl;

    invoke-direct {p0}, Lcb;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lanb;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lanb;->a:Lawl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanb;->b:Landroid/os/Handler;

    new-instance v1, Land;

    invoke-direct {v1}, Land;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lanb;->a:Lawl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanb;->b:Landroid/os/Handler;

    new-instance v1, Lane;

    invoke-direct {v1, p0, p1}, Lane;-><init>(Lanb;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lanb;->a:Lawl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanb;->b:Landroid/os/Handler;

    new-instance v1, Lang;

    invoke-direct {v1}, Lang;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lanb;->a:Lawl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanb;->b:Landroid/os/Handler;

    new-instance v1, Lanf;

    invoke-direct {v1}, Lanf;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lanb;->a:Lawl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanb;->b:Landroid/os/Handler;

    new-instance v1, Lani;

    invoke-direct {v1}, Lani;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
