.class final synthetic Lncq;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Lnao;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnao;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncq;->a:Lnao;

    iput-object p2, p0, Lncq;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lncq;->a:Lnao;

    iget-object v1, p0, Lncq;->b:Ljava/lang/String;

    check-cast p1, Lnam;

    .line 2
    new-instance v2, Lnck;

    invoke-direct {v2, v0, p1, v1}, Lnck;-><init>(Lnao;Lnam;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnao;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
