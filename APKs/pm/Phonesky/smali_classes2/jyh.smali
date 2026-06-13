.class final synthetic Ljyh;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyh;->a:Ljwo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljyh;->a:Ljwo;

    check-cast p1, Ljfd;

    .line 2
    sget-object v1, Ljfd;->m:Ljfd;

    invoke-virtual {v1, p1}, Lafjz;->a(Lafjz;)Lafjy;

    move-result-object v1

    .line 3
    sget-object v2, Ljfc;->g:Ljfc;

    invoke-virtual {v1, v2}, Lafjy;->a(Ljfc;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Ljfd;

    iget-object v2, v0, Ljwo;->t:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljeq;

    invoke-virtual {v2, p1}, Ljeq;->b(Ljfd;)V

    .line 4
    iget-object p1, v0, Ljwo;->s:Ljvu;

    invoke-virtual {p1, v1}, Ljvu;->a(Ljfd;)V

    sget-object p1, Lahzf;->lt:Lahzf;

    const/4 v2, 0x7

    invoke-virtual {v0, p1, v2, v1}, Ljwo;->a(Lahzf;ILjfd;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, v1, p1}, Ljwo;->a(Ljfd;Z)V

    iget-object p1, v0, Ljwo;->h:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnan;

    .line 6
    iget-object v0, v1, Ljfd;->j:Ljfe;

    if-nez v0, :cond_0

    .line 7
    sget-object v0, Ljfe;->c:Ljfe;

    .line 8
    :cond_0
    iget-object v0, v0, Ljfe;->b:Ljava/lang/String;

    .line 9
    invoke-interface {p1, v0}, Lnan;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
