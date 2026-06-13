.class final synthetic Lyra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyqx;


# direct methods
.method constructor <init>(Lyqx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyra;->a:Lyqx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyra;->a:Lyqx;

    iget-object v0, v0, Lyqx;->b:Lyqu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyqu;->a(I)V

    return-void
.end method
