.class final synthetic Lhea;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Lhdx;


# direct methods
.method constructor <init>(Lhdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhea;->a:Lhdx;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhea;->a:Lhdx;

    check-cast p1, Ljava/lang/String;

    .line 2
    sget-object v1, Lffc;->H:Lffn;

    .line 3
    invoke-virtual {v1, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-virtual {v0, p1, v1}, Lhdx;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
