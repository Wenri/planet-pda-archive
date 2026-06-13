.class final Lmoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/networkrequests/RequestException;

.field private final synthetic b:Lmod;


# direct methods
.method constructor <init>(Lmod;Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 0

    iput-object p1, p0, Lmoe;->b:Lmod;

    iput-object p2, p0, Lmoe;->a:Lcom/google/android/finsky/networkrequests/RequestException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmoe;->b:Lmod;

    .line 2
    invoke-virtual {v0}, Lmod;->n()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmos;

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lmoe;->a:Lcom/google/android/finsky/networkrequests/RequestException;

    invoke-interface {v1, v2}, Lmos;->a(Lcom/google/android/finsky/networkrequests/RequestException;)V

    goto :goto_0

    :cond_1
    return-void
.end method
