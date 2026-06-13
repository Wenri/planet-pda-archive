.class public final synthetic Ld/e/a/d/a/b/i2;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/h/b;


# instance fields
.field public final a:Ld/e/a/d/a/b/y;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/b/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/i2;->a:Ld/e/a/d/a/b/y;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Ld/e/a/d/a/b/i2;->a:Ld/e/a/d/a/b/y;

    check-cast p1, Ljava/util/List;

    .line 1
    iget-object v1, v0, Ld/e/a/d/a/b/y;->b:Ld/e/a/d/a/b/v1;

    invoke-virtual {v1}, Ld/e/a/d/a/b/v1;->a()I

    move-result v1

    invoke-virtual {v0}, Ld/e/a/d/a/b/y;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Ld/e/a/d/a/b/y;->b(Ljava/io/File;)J

    move-result-wide v5

    int-to-long v7, v1

    cmp-long v9, v5, v7

    if-eqz v9, :cond_1

    invoke-static {v4}, Ld/e/a/d/a/b/y;->c(Ljava/io/File;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
