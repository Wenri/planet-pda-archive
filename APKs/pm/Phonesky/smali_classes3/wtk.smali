.class final synthetic Lwtk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lwti;

.field private final b:Lwuz;


# direct methods
.method constructor <init>(Lwti;Lwuz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtk;->a:Lwti;

    iput-object p2, p0, Lwtk;->b:Lwuz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwtk;->a:Lwti;

    iget-object v1, p0, Lwtk;->b:Lwuz;

    .line 2
    iget-object v0, v0, Lwti;->a:Lwrx;

    .line 3
    iget-object v0, v0, Lwrx;->c:Lwnm;

    .line 4
    invoke-interface {v0, v1}, Lwnm;->b(Lwuz;)V

    return-void
.end method
