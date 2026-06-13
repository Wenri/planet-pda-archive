.class final synthetic Lqjz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqjw;

.field private final b:Laerx;


# direct methods
.method constructor <init>(Lqjw;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjz;->a:Lqjw;

    iput-object p2, p0, Lqjz;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqjz;->a:Lqjw;

    iget-object v1, p0, Lqjz;->b:Laerx;

    iget-object v0, v0, Lqjw;->a:Lqkg;

    invoke-virtual {v0, v1}, Lqkg;->a(Laerx;)V

    return-void
.end method
