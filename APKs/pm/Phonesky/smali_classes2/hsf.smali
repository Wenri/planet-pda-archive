.class final synthetic Lhsf;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhsd;

.field private final b:Lhud;


# direct methods
.method constructor <init>(Lhsd;Lhud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsf;->a:Lhsd;

    iput-object p2, p0, Lhsf;->b:Lhud;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    iget-object p1, p0, Lhsf;->a:Lhsd;

    iget-object v0, p0, Lhsf;->b:Lhud;

    invoke-virtual {p1}, Lhsd;->b()Lfnh;

    move-result-object v1

    invoke-interface {v1, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v1

    new-instance v2, Lhsi;

    invoke-direct {v2, p1, v0}, Lhsi;-><init>(Lhsd;Lhud;)V

    iget-object p1, p1, Lhsd;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
