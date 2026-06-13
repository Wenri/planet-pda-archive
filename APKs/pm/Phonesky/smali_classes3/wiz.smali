.class final Lwiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laesq;

.field private final synthetic b:Lwix;


# direct methods
.method constructor <init>(Lwix;Laesq;)V
    .locals 0

    iput-object p1, p0, Lwiz;->b:Lwix;

    iput-object p2, p0, Lwiz;->a:Laesq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwiz;->b:Lwix;

    .line 2
    iget-object v0, v0, Lwix;->e:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laesq;

    iget-object v2, p0, Lwiz;->a:Laesq;

    if-eq v1, v2, :cond_0

    iget-object v2, p0, Lwiz;->b:Lwix;

    .line 4
    iget-object v2, v2, Lwix;->e:Ljava/util/Map;

    .line 5
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwit;

    invoke-virtual {v1}, Lwit;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method
