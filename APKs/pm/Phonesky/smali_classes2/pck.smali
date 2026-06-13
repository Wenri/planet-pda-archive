.class final synthetic Lpck;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Lpci;


# direct methods
.method constructor <init>(Lpci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpck;->a:Lpci;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpck;->a:Lpci;

    check-cast p1, Lkex;

    .line 2
    iget-object p1, p1, Lkex;->g:Lker;

    .line 3
    invoke-virtual {p1}, Lker;->s()Lj$/util/Optional;

    move-result-object p1

    new-instance v1, Lpcj;

    invoke-direct {v1, v0}, Lpcj;-><init>(Lpci;)V

    invoke-virtual {p1, v1}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
