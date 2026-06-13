.class final synthetic Lqby;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final a:Lqbz;


# direct methods
.method constructor <init>(Lqbz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqby;->a:Lqbz;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    iget-object p1, p0, Lqby;->a:Lqbz;

    invoke-virtual {p1}, Lqbz;->b()V

    const/4 p1, 0x1

    return p1
.end method
