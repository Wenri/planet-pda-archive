.class final synthetic Luqp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luqq;

.field private final b:Lijy;

.field private final c:Landroid/content/Intent;


# direct methods
.method constructor <init>(Luqq;Lijy;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqp;->a:Luqq;

    iput-object p2, p0, Luqp;->b:Lijy;

    iput-object p3, p0, Luqp;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Luqp;->a:Luqq;

    iget-object v1, p0, Luqp;->b:Lijy;

    iget-object v2, p0, Luqp;->c:Landroid/content/Intent;

    .line 2
    iget-object v3, v0, Luqq;->b:Lixa;

    if-nez v3, :cond_0

    iget-object v3, v0, Luqq;->a:Lixb;

    sget-object v4, Lahxi;->h:Lahxi;

    new-instance v5, Luqr;

    invoke-direct {v5, v0, v2}, Luqr;-><init>(Luqq;Landroid/content/Intent;)V

    invoke-interface {v3, v4, v1, v5}, Lixb;->a(Lahxi;Lijy;Ljava/lang/Runnable;)Lixa;

    move-result-object v1

    iput-object v1, v0, Luqq;->b:Lixa;

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, v2}, Luqq;->b(Landroid/content/Intent;)V

    return-void
.end method
