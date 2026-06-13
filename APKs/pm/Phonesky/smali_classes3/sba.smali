.class final synthetic Lsba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lsav;

.field private final b:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lsav;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsba;->a:Lsav;

    iput-object p2, p0, Lsba;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsba;->a:Lsav;

    iget-object v1, p0, Lsba;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 2
    check-cast v4, Lhdc;

    iget-object v5, v0, Lsav;->e:Lcuv;

    invoke-virtual {v5, v4}, Lcuv;->a(Lhdc;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v0, Lsav;->h:Lken;

    .line 3
    invoke-virtual {v4}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lken;->b(Ljava/lang/String;)I

    move-result v5

    .line 4
    invoke-static {v5}, Lcuv;->a(I)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 5
    iget-object v5, v0, Lsav;->h:Lken;

    invoke-virtual {v4}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object v4

    new-instance v5, Lsbd;

    invoke-direct {v5, v4}, Lsbd;-><init>(Lfea;)V

    .line 6
    sget-object v6, Lies;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-interface {v4, v5, v6}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
