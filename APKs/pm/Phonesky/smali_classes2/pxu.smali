.class final synthetic Lpxu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpxn;


# direct methods
.method constructor <init>(Lpxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxu;->a:Lpxn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lpxu;->a:Lpxn;

    invoke-virtual {v0}, Lpxn;->d()Lagsy;

    move-result-object v1

    iget-object v2, v0, Lpxn;->a:Landroid/os/Handler;

    new-instance v3, Lpxo;

    invoke-direct {v3, v0, v1}, Lpxo;-><init>(Lpxn;Lagsy;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
