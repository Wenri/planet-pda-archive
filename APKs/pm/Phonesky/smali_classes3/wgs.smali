.class final synthetic Lwgs;
.super Ljava/lang/Object;

# interfaces
.implements Lwge;


# instance fields
.field private final a:Lwgo;

.field private final b:Lwhj;

.field private final c:Lwgf;


# direct methods
.method constructor <init>(Lwgo;Lwhj;Lwgf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgs;->a:Lwgo;

    iput-object p2, p0, Lwgs;->b:Lwhj;

    iput-object p3, p0, Lwgs;->c:Lwgf;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lwgs;->a:Lwgo;

    iget-object v1, p0, Lwgs;->b:Lwhj;

    iget-object v2, p0, Lwgs;->c:Lwgf;

    sget-object v3, Lwvz;->a:Landroid/os/Handler;

    new-instance v4, Lwgv;

    invoke-direct {v4, v0, v1, v2}, Lwgv;-><init>(Lwgo;Lwhj;Lwgf;)V

    sget v0, Lwhd;->b:I

    int-to-long v0, v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
