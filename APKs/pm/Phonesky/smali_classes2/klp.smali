.class final synthetic Lklp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkln;

.field private final b:Ljava/lang/String;

.field private final c:Lkex;


# direct methods
.method constructor <init>(Lkln;Ljava/lang/String;Lkex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklp;->a:Lkln;

    iput-object p2, p0, Lklp;->b:Ljava/lang/String;

    iput-object p3, p0, Lklp;->c:Lkex;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lklp;->a:Lkln;

    iget-object v1, p0, Lklp;->b:Ljava/lang/String;

    iget-object v2, p0, Lklp;->c:Lkex;

    iget-object v3, v0, Lkln;->c:Lkku;

    invoke-virtual {v3, v1}, Lkku;->b(Ljava/lang/String;)Laerx;

    move-result-object v3

    new-instance v4, Lkls;

    invoke-direct {v4, v0, v1, v2}, Lkls;-><init>(Lkln;Ljava/lang/String;Lkex;)V

    iget-object v0, v0, Lkln;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v4, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
