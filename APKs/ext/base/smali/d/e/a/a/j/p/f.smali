.class public final Ld/e/a/a/j/p/f;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/e/a/a/j/p/h/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/a/a/j/r/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Ld/e/a/a/j/r/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/a/a/j/p/f;->a:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ld/e/a/a/j/p/f;->a:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/a/j/r/a;

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    sget-object v2, Ld/e/a/a/d;->DEFAULT:Ld/e/a/a/d;

    .line 4
    invoke-static {}, Ld/e/a/a/j/p/h/f$a;->b()Ld/e/a/a/j/p/h/f$a$a;

    move-result-object v3

    const-wide/16 v4, 0x7530

    .line 5
    invoke-virtual {v3, v4, v5}, Ld/e/a/a/j/p/h/f$a$a;->a(J)Ld/e/a/a/j/p/h/f$a$a;

    const-wide/32 v4, 0x5265c00

    .line 6
    invoke-virtual {v3, v4, v5}, Ld/e/a/a/j/p/h/f$a$a;->b(J)Ld/e/a/a/j/p/h/f$a$a;

    .line 7
    invoke-virtual {v3}, Ld/e/a/a/j/p/h/f$a$a;->a()Ld/e/a/a/j/p/h/f$a;

    move-result-object v3

    .line 8
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v2, Ld/e/a/a/d;->HIGHEST:Ld/e/a/a/d;

    .line 10
    invoke-static {}, Ld/e/a/a/j/p/h/f$a;->b()Ld/e/a/a/j/p/h/f$a$a;

    move-result-object v3

    const-wide/16 v6, 0x3e8

    .line 11
    invoke-virtual {v3, v6, v7}, Ld/e/a/a/j/p/h/f$a$a;->a(J)Ld/e/a/a/j/p/h/f$a$a;

    .line 12
    invoke-virtual {v3, v4, v5}, Ld/e/a/a/j/p/h/f$a$a;->b(J)Ld/e/a/a/j/p/h/f$a$a;

    .line 13
    invoke-virtual {v3}, Ld/e/a/a/j/p/h/f$a$a;->a()Ld/e/a/a/j/p/h/f$a;

    move-result-object v3

    .line 14
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v2, Ld/e/a/a/d;->VERY_LOW:Ld/e/a/a/d;

    .line 16
    invoke-static {}, Ld/e/a/a/j/p/h/f$a;->b()Ld/e/a/a/j/p/h/f$a$a;

    move-result-object v3

    .line 17
    invoke-virtual {v3, v4, v5}, Ld/e/a/a/j/p/h/f$a$a;->a(J)Ld/e/a/a/j/p/h/f$a$a;

    .line 18
    invoke-virtual {v3, v4, v5}, Ld/e/a/a/j/p/h/f$a$a;->b(J)Ld/e/a/a/j/p/h/f$a$a;

    const/4 v4, 0x2

    new-array v4, v4, [Ld/e/a/a/j/p/h/f$b;

    const/4 v5, 0x0

    sget-object v6, Ld/e/a/a/j/p/h/f$b;->NETWORK_UNMETERED:Ld/e/a/a/j/p/h/f$b;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    sget-object v6, Ld/e/a/a/j/p/h/f$b;->DEVICE_IDLE:Ld/e/a/a/j/p/h/f$b;

    aput-object v6, v4, v5

    .line 19
    new-instance v5, Ljava/util/HashSet;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Ld/e/a/a/j/p/h/f$a$a;->a(Ljava/util/Set;)Ld/e/a/a/j/p/h/f$a$a;

    .line 21
    invoke-virtual {v3}, Ld/e/a/a/j/p/h/f$a$a;->a()Ld/e/a/a/j/p/h/f$a;

    move-result-object v3

    .line 22
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 23
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {}, Ld/e/a/a/d;->values()[Ld/e/a/a/d;

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_0

    .line 24
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    new-instance v2, Ld/e/a/a/j/p/h/b;

    invoke-direct {v2, v0, v1}, Ld/e/a/a/j/p/h/b;-><init>(Ld/e/a/a/j/r/a;Ljava/util/Map;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 26
    invoke-static {v2, v0}, Ld/i/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v2

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not all priorities have been configured"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "missing required property: clock"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
