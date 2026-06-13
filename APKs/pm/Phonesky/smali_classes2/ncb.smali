.class final synthetic Lncb;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Landroid/content/pm/PackageInstaller$Session;


# direct methods
.method constructor <init>(Landroid/content/pm/PackageInstaller$Session;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncb;->a:Landroid/content/pm/PackageInstaller$Session;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lncb;->a:Landroid/content/pm/PackageInstaller$Session;

    check-cast p1, Lj$/util/Optional;

    .line 2
    new-instance v1, Lncd;

    invoke-direct {v1, v0}, Lncd;-><init>(Landroid/content/pm/PackageInstaller$Session;)V

    invoke-virtual {p1, v1}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
