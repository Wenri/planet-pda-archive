.class final synthetic Ljwt;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwt;->a:Ljwo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljwt;->a:Ljwo;

    check-cast p1, Ljfd;

    .line 2
    iget-object v1, v0, Ljwo;->h:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnan;

    .line 3
    iget-object p1, p1, Ljfd;->j:Ljfe;

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Ljfe;->c:Ljfe;

    .line 5
    :cond_0
    iget-object p1, p1, Ljfe;->b:Ljava/lang/String;

    .line 6
    iget-object v0, v0, Ljwo;->u:Lnam;

    .line 7
    invoke-interface {v1, p1, v0}, Lnan;->a(Ljava/lang/String;Lnam;)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
