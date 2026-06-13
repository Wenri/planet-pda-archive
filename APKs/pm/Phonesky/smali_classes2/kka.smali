.class final synthetic Lkka;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkjz;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkjz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkka;->a:Lkjz;

    iput-object p2, p0, Lkka;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lkka;->a:Lkjz;

    iget-object v1, p0, Lkka;->b:Ljava/lang/String;

    iget-object v2, v0, Lkjz;->a:Lkku;

    invoke-virtual {v2, v1}, Lkku;->b(Ljava/lang/String;)Laerx;

    move-result-object v2

    new-instance v3, Lkkd;

    invoke-direct {v3, v0, v1}, Lkkd;-><init>(Lkjz;Ljava/lang/String;)V

    iget-object v0, v0, Lkjz;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
