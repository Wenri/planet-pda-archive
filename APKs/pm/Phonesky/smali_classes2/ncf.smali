.class final synthetic Lncf;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Lnao;

.field private final b:Lj$/util/Optional;

.field private final c:Ljava/lang/String;

.field private final d:Lnam;


# direct methods
.method constructor <init>(Lnao;Lj$/util/Optional;Ljava/lang/String;Lnam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncf;->a:Lnao;

    iput-object p2, p0, Lncf;->b:Lj$/util/Optional;

    iput-object p3, p0, Lncf;->c:Ljava/lang/String;

    iput-object p4, p0, Lncf;->d:Lnam;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lncf;->a:Lnao;

    iget-object v1, p0, Lncf;->b:Lj$/util/Optional;

    iget-object v2, p0, Lncf;->c:Ljava/lang/String;

    iget-object v3, p0, Lncf;->d:Lnam;

    check-cast p1, Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 2
    new-instance v4, Lnce;

    invoke-direct {v4, v0, v2, p1, v3}, Lnce;-><init>(Lnao;Ljava/lang/String;Landroid/content/pm/PackageInstaller$SessionInfo;Lnam;)V

    invoke-virtual {v1, v4}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
