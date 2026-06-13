.class final synthetic Ltsx;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ltsw;


# direct methods
.method constructor <init>(Ltsw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsx;->a:Ltsw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ltsx;->a:Ltsw;

    check-cast p1, Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    if-eqz v2, :cond_0

    .line 3
    iget-object v3, v0, Ltsw;->c:Ldfa;

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v3

    iget-object v3, v3, Ldfd;->c:Lnet;

    if-eqz v3, :cond_0

    .line 4
    iget-object v4, v0, Ltsw;->d:Lcuv;

    invoke-virtual {v4, v3, v2}, Lcuv;->a(Lnet;Lhdc;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
