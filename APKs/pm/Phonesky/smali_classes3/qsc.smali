.class final synthetic Lqsc;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Function;


# instance fields
.field private final a:Lntu;

.field private final b:Landroid/content/Context;

.field private final c:Lhdc;

.field private final d:Lchz;


# direct methods
.method constructor <init>(Lntu;Landroid/content/Context;Lhdc;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsc;->a:Lntu;

    iput-object p2, p0, Lqsc;->b:Landroid/content/Context;

    iput-object p3, p0, Lqsc;->c:Lhdc;

    iput-object p4, p0, Lqsc;->d:Lchz;

    return-void
.end method


# virtual methods
.method public final andThen(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->andThen$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lqsc;->a:Lntu;

    iget-object v1, p0, Lqsc;->b:Landroid/content/Context;

    iget-object v2, p0, Lqsc;->c:Lhdc;

    iget-object v3, p0, Lqsc;->d:Lchz;

    check-cast p1, Lahao;

    .line 2
    invoke-static {v0, v1, p1, v2, v3}, Lqsa;->a(Lntu;Landroid/content/Context;Lahao;Lhdc;Lchz;)Lnts;

    move-result-object p1

    return-object p1
.end method

.method public final compose(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->compose$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method
