.class final synthetic Lnbi;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Lnao;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method constructor <init>(Lnao;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbi;->a:Lnao;

    iput-object p2, p0, Lnbi;->b:Ljava/lang/String;

    iput p3, p0, Lnbi;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnbi;->a:Lnao;

    iget-object v1, p0, Lnbi;->b:Ljava/lang/String;

    iget v2, p0, Lnbi;->c:I

    check-cast p1, Lnam;

    .line 2
    new-instance v3, Lnbt;

    invoke-direct {v3, p1, v1, v2}, Lnbt;-><init>(Lnam;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Lnao;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
