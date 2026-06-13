.class final synthetic Loty;
.super Ljava/lang/Object;

# interfaces
.implements Lkfa;


# instance fields
.field private final a:Lotz;


# direct methods
.method constructor <init>(Lotz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loty;->a:Lotz;

    return-void
.end method


# virtual methods
.method public final a(Lkex;)V
    .locals 2

    iget-object v0, p0, Loty;->a:Lotz;

    iget-object v0, v0, Lotz;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkfa;

    invoke-interface {v1, p1}, Lkfa;->a(Lkex;)V

    goto :goto_0

    :cond_0
    return-void
.end method
