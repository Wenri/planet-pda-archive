.class final synthetic Lytw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lytt;


# direct methods
.method constructor <init>(Lytt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytw;->a:Lytt;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lytw;->a:Lytt;

    .line 2
    iget-object v1, v0, Lytt;->a:Lyxx;

    iget-object v1, v1, Lyxx;->g:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 3
    sget-object v0, Lytv;->a:Lytu;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Lyty;->a:Lytu;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v2, Lytx;

    invoke-direct {v2, v0, v1}, Lytx;-><init>(Lytt;Ljava/util/ArrayList;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
