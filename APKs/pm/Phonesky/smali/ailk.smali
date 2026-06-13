.class final Lailk;
.super Laile;
.source "SourceFile"


# instance fields
.field private final a:Laehv;


# direct methods
.method constructor <init>(Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Laile;-><init>()V

    invoke-static {p1}, Laehv;->a(Ljava/lang/Iterable;)Laehv;

    move-result-object p1

    iput-object p1, p0, Lailk;->a:Laehv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lailc;
    .locals 4

    .line 1
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v0

    iget-object v1, p0, Lailk;->a:Laehv;

    .line 2
    invoke-virtual {v1}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    check-cast v1, Laell;

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laile;

    .line 4
    :try_start_0
    invoke-virtual {v2, p1}, Laile;->a(Ljava/lang/Object;)Lailc;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v0, v3}, Laehy;->c(Ljava/lang/Object;)Laehy;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 10
    invoke-static {v3, v2, p1}, Lailg;->a(Ljava/lang/RuntimeException;Laile;Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object p1

    invoke-virtual {p1}, Laehu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    invoke-virtual {p1}, Laehu;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    new-instance v0, Lailm;

    invoke-static {p1}, Laejc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lailc;

    invoke-direct {v0, p1}, Lailm;-><init>(Lailc;)V

    return-object v0

    .line 8
    :cond_2
    new-instance v0, Laill;

    invoke-direct {v0, p1}, Laill;-><init>(Laehv;)V

    return-object v0

    .line 9
    :cond_3
    sget-object p1, Lailc;->a:Lailc;

    return-object p1
.end method
