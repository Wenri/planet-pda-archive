.class final synthetic Lucw;
.super Ljava/lang/Object;

# interfaces
.implements Laern;


# instance fields
.field private final a:Lucx;


# direct methods
.method constructor <init>(Lucx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucw;->a:Lucx;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 4

    .line 1
    iget-object v0, p0, Lucw;->a:Lucx;

    .line 2
    invoke-virtual {v0}, Lucx;->a()Laerx;

    move-result-object v1

    .line 3
    new-instance v2, Ludd;

    invoke-direct {v2, v0}, Ludd;-><init>(Lucx;)V

    .line 4
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-static {v1, v2, v3}, Ltli;->a(Laerx;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v1

    .line 6
    new-instance v2, Ludc;

    invoke-direct {v2, v0}, Ludc;-><init>(Lucx;)V

    .line 7
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-static {v1, v2, v0}, Ltli;->c(Laerx;Lqt;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method
