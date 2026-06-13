.class public final Ld/b/a/a/c$d;
.super Ljava/lang/Object;
.source "BillingClientImpl.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/b/a/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Ld/b/a/a/l;

.field public final synthetic b:Ld/b/a/a/c;


# direct methods
.method public synthetic constructor <init>(Ld/b/a/a/c;Ld/b/a/a/l;Ld/b/a/a/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ld/b/a/a/c$d;->a:Ld/b/a/a/l;

    return-void
.end method

.method public static synthetic a(Ld/b/a/a/c$d;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    new-instance v1, Ld/b/a/a/k;

    invoke-direct {v1, p0, p1}, Ld/b/a/a/k;-><init>(Ld/b/a/a/c$d;I)V

    invoke-static {v0, v1}, Ld/b/a/a/c;->a(Ld/b/a/a/c;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, "BillingClient"

    const-string v0, "Billing service connected."

    .line 1
    invoke-static {p1, v0}, Ld/b/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    invoke-static {p2}, Ld/b/c/a/a$a;->a(Landroid/os/IBinder;)Ld/b/c/a/a;

    move-result-object p2

    .line 3
    iput-object p2, p1, Ld/b/a/a/c;->g:Ld/b/c/a/a;

    .line 4
    iget-object p1, p0, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    new-instance p2, Ld/b/a/a/c$d$a;

    invoke-direct {p2, p0}, Ld/b/a/a/c$d$a;-><init>(Ld/b/a/a/c$d;)V

    const-wide/16 v0, 0x7530

    new-instance v2, Ld/b/a/a/c$d$b;

    invoke-direct {v2, p0}, Ld/b/a/a/c$d$b;-><init>(Ld/b/a/a/c$d;)V

    .line 5
    invoke-virtual {p1, p2, v0, v1, v2}, Ld/b/a/a/c;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "BillingClient"

    const-string v0, "Billing service disconnected."

    .line 1
    invoke-static {p1, v0}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p1, Ld/b/a/a/c;->g:Ld/b/c/a/a;

    const/4 v0, 0x0

    .line 4
    iput v0, p1, Ld/b/a/a/c;->a:I

    .line 5
    iget-object p1, p0, Ld/b/a/a/c$d;->a:Ld/b/a/a/l;

    check-cast p1, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b$a;

    .line 6
    iget-object p1, p1, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b$a;->b:Lp/b/b0;

    new-instance v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$ServiceDisconnectedException;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$ServiceDisconnectedException;-><init>(I)V

    check-cast p1, Lp/b/k0/e/f/a$a;

    invoke-virtual {p1, v0}, Lp/b/k0/e/f/a$a;->a(Ljava/lang/Throwable;)Z

    return-void
.end method
