.class final synthetic Ljym;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljym;->a:Ljwo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljym;->a:Ljwo;

    check-cast p1, Ljfd;

    .line 2
    iget-object v1, v0, Ljwo;->s:Ljvu;

    invoke-virtual {v1, p1}, Ljvu;->a(Ljfd;)V

    sget-object v1, Lahzf;->lp:Lahzf;

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2, p1}, Ljwo;->a(Lahzf;ILjfd;)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
