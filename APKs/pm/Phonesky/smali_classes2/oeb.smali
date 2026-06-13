.class final synthetic Loeb;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Lody;

.field private final b:Loaj;


# direct methods
.method constructor <init>(Lody;Loaj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loeb;->a:Lody;

    iput-object p2, p0, Loeb;->b:Loaj;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loeb;->a:Lody;

    iget-object v1, p0, Loeb;->b:Loaj;

    check-cast p1, Landroid/app/Dialog;

    .line 2
    iget-object v1, v1, Loaj;->d:Laehv;

    .line 3
    invoke-static {v1}, Lody;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lqle;->k:Laewt;

    check-cast v2, Loek;

    iget-object v2, v2, Loek;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, v0, Lody;->g:Lj$/util/Optional;

    :cond_0
    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
