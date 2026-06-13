.class final synthetic Lpcj;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Lpci;


# direct methods
.method constructor <init>(Lpci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcj;->a:Lpci;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpcj;->a:Lpci;

    check-cast p1, Lkbv;

    .line 2
    iget-object v0, v0, Lpci;->a:Lpcf;

    .line 3
    iget-object v0, v0, Lpcf;->a:Laijq;

    .line 4
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    invoke-virtual {v0, p1}, Lken;->a(Lkbv;)Laerx;

    move-result-object p1

    sget-object v0, Lpcm;->a:Ljava/lang/Runnable;

    .line 5
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
