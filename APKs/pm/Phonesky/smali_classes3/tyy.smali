.class final synthetic Ltyy;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Luaw;


# direct methods
.method constructor <init>(Luaw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyy;->a:Luaw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    iget-object v0, p0, Ltyy;->a:Luaw;

    check-cast p1, [Lucl;

    .line 2
    iget-object v1, v0, Luaw;->d:Ltyf;

    .line 3
    iget-object v1, v1, Ludf;->M:Lifn;

    .line 4
    new-instance v2, Luav;

    invoke-direct {v2}, Luav;-><init>()V

    invoke-interface {v1, v2}, Lifn;->a(Ljava/lang/Runnable;)Laerx;

    move-result-object v1

    new-instance v2, Luay;

    invoke-direct {v2, v0}, Luay;-><init>(Luaw;)V

    iget-object v3, v0, Luaw;->d:Ltyf;

    .line 5
    iget-object v3, v3, Ludf;->N:Lifn;

    .line 6
    invoke-virtual {v1, v2, v3}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v1

    .line 7
    new-instance v2, Luax;

    invoke-direct {v2, v0, p1}, Luax;-><init>(Luaw;[Lucl;)V

    iget-object p1, v0, Luaw;->d:Ltyf;

    .line 8
    iget-object p1, p1, Ludf;->N:Lifn;

    .line 9
    invoke-virtual {v1, v2, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
