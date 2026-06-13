.class public final synthetic Lifs;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Laeed;

.field private final b:Laerx;


# direct methods
.method public constructor <init>(Laeed;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifs;->a:Laeed;

    iput-object p2, p0, Lifs;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    .line 1
    iget-object v0, p0, Lifs;->a:Laeed;

    iget-object v1, p0, Lifs;->b:Laerx;

    .line 2
    invoke-interface {v0, v1}, Laeed;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laerx;

    invoke-static {v0}, Laerx;->a(Laerx;)Laerx;

    move-result-object v0

    new-instance v1, Lifx;

    invoke-direct {v1, p1}, Lifx;-><init>(Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
