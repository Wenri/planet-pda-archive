.class public final Ld/e/d/a0/a0/j$a;
.super Ld/e/d/x;
.source "ReflectiveTypeAdapterFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/d/a0/a0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/d/x<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ld/e/d/a0/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/a0/s<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld/e/d/a0/a0/j$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/d/a0/s;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/d/a0/s<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld/e/d/a0/a0/j$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/e/d/x;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/d/a0/a0/j$a;->a:Ld/e/d/a0/s;

    .line 3
    iput-object p2, p0, Ld/e/d/a0/a0/j$a;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ld/e/d/c0/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/d/c0/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/e/d/c0/a;->E()Ld/e/d/c0/b;

    move-result-object v0

    sget-object v1, Ld/e/d/c0/b;->NULL:Ld/e/d/c0/b;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Ld/e/d/c0/a;->B()V

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Ld/e/d/a0/a0/j$a;->a:Ld/e/d/a0/s;

    invoke-interface {v0}, Ld/e/d/a0/s;->a()Ljava/lang/Object;

    move-result-object v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ld/e/d/c0/a;->b()V

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ld/e/d/c0/a;->u()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 6
    invoke-virtual {p1}, Ld/e/d/c0/a;->A()Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, p0, Ld/e/d/a0/a0/j$a;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/d/a0/a0/j$b;

    if-eqz v1, :cond_4

    .line 8
    iget-boolean v2, v1, Ld/e/d/a0/a0/j$b;->c:Z

    if-nez v2, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    check-cast v1, Ld/e/d/a0/a0/i;

    .line 10
    iget-object v2, v1, Ld/e/d/a0/a0/i;->f:Ld/e/d/x;

    invoke-virtual {v2, p1}, Ld/e/d/x;->a(Ld/e/d/c0/a;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    .line 11
    iget-boolean v3, v1, Ld/e/d/a0/a0/i;->i:Z

    if-nez v3, :cond_1

    .line 12
    :cond_3
    iget-object v1, v1, Ld/e/d/a0/a0/i;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ld/e/d/c0/a;->H()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 14
    :cond_5
    invoke-virtual {p1}, Ld/e/d/c0/a;->s()V

    return-object v0

    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catch_1
    move-exception p1

    .line 16
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v0, p1}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public a(Ld/e/d/c0/c;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/d/c0/c;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 17
    invoke-virtual {p1}, Ld/e/d/c0/c;->t()Ld/e/d/c0/c;

    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Ld/e/d/c0/c;->c()Ld/e/d/c0/c;

    .line 19
    :try_start_0
    iget-object v0, p0, Ld/e/d/a0/a0/j$a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/d/a0/a0/j$b;

    .line 20
    move-object v2, v1

    check-cast v2, Ld/e/d/a0/a0/i;

    .line 21
    iget-boolean v3, v2, Ld/e/d/a0/a0/j$b;->b:Z

    const/4 v4, 0x0

    if-nez v3, :cond_2

    goto :goto_1

    .line 22
    :cond_2
    iget-object v2, v2, Ld/e/d/a0/a0/i;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p2, :cond_3

    const/4 v4, 0x1

    :cond_3
    :goto_1
    if-eqz v4, :cond_1

    .line 23
    iget-object v2, v1, Ld/e/d/a0/a0/j$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ld/e/d/c0/c;->b(Ljava/lang/String;)Ld/e/d/c0/c;

    .line 24
    check-cast v1, Ld/e/d/a0/a0/i;

    .line 25
    iget-object v2, v1, Ld/e/d/a0/a0/i;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 26
    iget-boolean v3, v1, Ld/e/d/a0/a0/i;->e:Z

    if-eqz v3, :cond_4

    iget-object v1, v1, Ld/e/d/a0/a0/i;->f:Ld/e/d/x;

    goto :goto_2

    :cond_4
    new-instance v3, Ld/e/d/a0/a0/n;

    iget-object v4, v1, Ld/e/d/a0/a0/i;->g:Ld/e/d/j;

    iget-object v5, v1, Ld/e/d/a0/a0/i;->f:Ld/e/d/x;

    iget-object v1, v1, Ld/e/d/a0/a0/i;->h:Ld/e/d/b0/a;

    .line 27
    iget-object v1, v1, Ld/e/d/b0/a;->type:Ljava/lang/reflect/Type;

    .line 28
    invoke-direct {v3, v4, v5, v1}, Ld/e/d/a0/a0/n;-><init>(Ld/e/d/j;Ld/e/d/x;Ljava/lang/reflect/Type;)V

    move-object v1, v3

    .line 29
    :goto_2
    invoke-virtual {v1, p1, v2}, Ld/e/d/x;->a(Ld/e/d/c0/c;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 30
    :cond_5
    invoke-virtual {p1}, Ld/e/d/c0/c;->r()Ld/e/d/c0/c;

    return-void

    :catch_0
    move-exception p1

    .line 31
    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method
