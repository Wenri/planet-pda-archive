.class final synthetic Ljyt;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyt;->a:Ljwo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljyt;->a:Ljwo;

    check-cast p1, Ljfd;

    .line 2
    iget-object p1, p1, Ljfd;->j:Ljfe;

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Ljfe;->c:Ljfe;

    .line 4
    :cond_0
    iget-object p1, p1, Ljfe;->b:Ljava/lang/String;

    .line 5
    iget-object v1, v0, Ljwo;->h:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnan;

    invoke-interface {v1, p1}, Lnan;->c(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v1

    new-instance v2, Ljyu;

    invoke-direct {v2, v0, p1}, Ljyu;-><init>(Ljwo;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
