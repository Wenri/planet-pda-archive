.class public final Ld/e/d/a0/a0/b$a;
.super Ld/e/d/x;
.source "CollectionTypeAdapterFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/d/a0/a0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/d/x<",
        "Ljava/util/Collection<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ld/e/d/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/x<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Ld/e/d/a0/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/a0/s<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/d/j;Ljava/lang/reflect/Type;Ld/e/d/x;Ld/e/d/a0/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/d/j;",
            "Ljava/lang/reflect/Type;",
            "Ld/e/d/x<",
            "TE;>;",
            "Ld/e/d/a0/s<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/e/d/x;-><init>()V

    .line 2
    new-instance v0, Ld/e/d/a0/a0/n;

    invoke-direct {v0, p1, p3, p2}, Ld/e/d/a0/a0/n;-><init>(Ld/e/d/j;Ld/e/d/x;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Ld/e/d/a0/a0/b$a;->a:Ld/e/d/x;

    .line 3
    iput-object p4, p0, Ld/e/d/a0/a0/b$a;->b:Ld/e/d/a0/s;

    return-void
.end method


# virtual methods
.method public a(Ld/e/d/c0/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-virtual {p1}, Ld/e/d/c0/a;->E()Ld/e/d/c0/b;

    move-result-object v0

    sget-object v1, Ld/e/d/c0/b;->NULL:Ld/e/d/c0/b;

    if-ne v0, v1, :cond_0

    .line 8
    invoke-virtual {p1}, Ld/e/d/c0/a;->B()V

    const/4 p1, 0x0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Ld/e/d/a0/a0/b$a;->b:Ld/e/d/a0/s;

    invoke-interface {v0}, Ld/e/d/a0/s;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 10
    invoke-virtual {p1}, Ld/e/d/c0/a;->a()V

    .line 11
    :goto_0
    invoke-virtual {p1}, Ld/e/d/c0/a;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Ld/e/d/a0/a0/b$a;->a:Ld/e/d/x;

    invoke-virtual {v1, p1}, Ld/e/d/x;->a(Ld/e/d/c0/a;)Ljava/lang/Object;

    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1}, Ld/e/d/c0/a;->r()V

    move-object p1, v0

    :goto_1
    return-object p1
.end method

.method public a(Ld/e/d/c0/c;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/util/Collection;

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1}, Ld/e/d/c0/c;->t()Ld/e/d/c0/c;

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Ld/e/d/c0/c;->b()Ld/e/d/c0/c;

    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget-object v1, p0, Ld/e/d/a0/a0/b$a;->a:Ld/e/d/x;

    invoke-virtual {v1, p1, v0}, Ld/e/d/x;->a(Ld/e/d/c0/c;Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Ld/e/d/c0/c;->q()Ld/e/d/c0/c;

    :goto_1
    return-void
.end method
