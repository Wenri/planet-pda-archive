.class abstract Lr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/Iterator;
.implements Ljava/util/Iterator;
.implements Lu;


# instance fields
.field private a:Lp;

.field private b:Lp;


# direct methods
.method constructor <init>(Lp;Lp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr;->a:Lp;

    iput-object p1, p0, Lr;->b:Lp;

    return-void
.end method

.method private final a()Lp;
    .locals 2

    .line 1
    iget-object v0, p0, Lr;->b:Lp;

    iget-object v1, p0, Lr;->a:Lp;

    if-eq v0, v1, :cond_0

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lr;->a(Lp;)Lp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method abstract a(Lp;)Lp;
.end method

.method abstract b(Lp;)Lp;
.end method

.method public final c(Lp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr;->a:Lp;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lr;->b:Lp;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lr;->b:Lp;

    iput-object v0, p0, Lr;->a:Lp;

    .line 2
    :cond_0
    iget-object v0, p0, Lr;->a:Lp;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v0}, Lr;->b(Lp;)Lp;

    move-result-object v0

    iput-object v0, p0, Lr;->a:Lp;

    .line 3
    :cond_1
    iget-object v0, p0, Lr;->b:Lp;

    if-ne v0, p1, :cond_2

    invoke-direct {p0}, Lr;->a()Lp;

    move-result-object p1

    iput-object p1, p0, Lr;->b:Lp;

    :cond_2
    return-void
.end method

.method public final forEachRemaining(Lj$/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Iterator$$CC;->forEachRemaining$$dflt$$(Ljava/util/Iterator;Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lr;->b:Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lr;->b:Lp;

    invoke-direct {p0}, Lr;->a()Lp;

    move-result-object v1

    iput-object v1, p0, Lr;->b:Lp;

    return-object v0
.end method

.method public final remove()V
    .locals 0

    invoke-static {p0}, Lj$/util/Iterator$$CC;->remove$$dflt$$(Ljava/util/Iterator;)V

    return-void
.end method
