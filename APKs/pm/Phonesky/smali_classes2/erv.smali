.class final synthetic Lerv;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lers;


# direct methods
.method constructor <init>(Lers;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerv;->a:Lers;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lerv;->a:Lers;

    check-cast p1, Laghy;

    .line 2
    iget-object v1, v0, Lers;->ab:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->clear()V

    invoke-virtual {v0}, Lers;->U()V

    .line 3
    iput-object p1, v0, Lers;->aa:Laghy;

    iget-object p1, v0, Lers;->aa:Laghy;

    iget-object p1, p1, Laghy;->b:Laghq;

    invoke-virtual {v0, p1}, Lers;->a(Laghq;)V

    return-void
.end method
