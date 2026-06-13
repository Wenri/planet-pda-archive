.class final Laikw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeed;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    invoke-static {}, Laeiq;->j()Laeip;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Laeip;->b(Ljava/lang/Iterable;)Laeip;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Laeip;->a()Laeiq;

    move-result-object p1

    return-object p1
.end method
