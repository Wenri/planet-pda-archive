.class public final synthetic Ld/e/a/d/a/b/w0;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/b/c1;


# instance fields
.field public final a:Ld/e/a/d/a/b/d1;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/b/d1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/w0;->a:Ld/e/a/d/a/b/d1;

    iput-object p2, p0, Ld/e/a/d/a/b/w0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld/e/a/d/a/b/w0;->a:Ld/e/a/d/a/b/d1;

    iget-object v1, p0, Ld/e/a/d/a/b/w0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ld/e/a/d/a/b/d1;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
