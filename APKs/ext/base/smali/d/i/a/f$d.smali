.class public Ld/i/a/f$d;
.super Ljava/lang/Object;
.source "PicassoCompat271828.java"

# interfaces
.implements Ld/i/a/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/i/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Ld/k/b/x;

.field public final synthetic b:Ld/i/a/f;


# direct methods
.method public constructor <init>(Ld/i/a/f;Lcom/squareup/picasso/Picasso;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/i/a/f$d;->b:Ld/i/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p2, p3}, Lcom/squareup/picasso/Picasso;->load(Landroid/net/Uri;)Ld/k/b/x;

    move-result-object p1

    iput-object p1, p0, Ld/i/a/f$d;->a:Ld/k/b/x;

    return-void
.end method

.method public constructor <init>(Ld/i/a/f;Lcom/squareup/picasso/Picasso;Ljava/io/File;)V
    .locals 0

    .line 5
    iput-object p1, p0, Ld/i/a/f$d;->b:Ld/i/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p2, p3}, Lcom/squareup/picasso/Picasso;->load(Ljava/io/File;)Ld/k/b/x;

    move-result-object p1

    iput-object p1, p0, Ld/i/a/f$d;->a:Ld/k/b/x;

    return-void
.end method

.method public constructor <init>(Ld/i/a/f;Lcom/squareup/picasso/Picasso;Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Ld/i/a/f$d;->b:Ld/i/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p2, p3}, Lcom/squareup/picasso/Picasso;->load(Ljava/lang/String;)Ld/k/b/x;

    move-result-object p1

    iput-object p1, p0, Ld/i/a/f$d;->a:Ld/k/b/x;

    return-void
.end method


# virtual methods
.method public a()Ld/i/a/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/i/a/f$d;->a:Ld/k/b/x;

    invoke-virtual {v0}, Ld/k/b/x;->b()Ld/k/b/x;

    return-object p0
.end method

.method public a(II)Ld/i/a/g;
    .locals 1

    .line 2
    iget-object v0, p0, Ld/i/a/f$d;->a:Ld/k/b/x;

    .line 3
    iget-object v0, v0, Ld/k/b/x;->b:Ld/k/b/w$b;

    invoke-virtual {v0, p1, p2}, Ld/k/b/w$b;->a(II)Ld/k/b/w$b;

    return-object p0
.end method

.method public a(Ld/i/a/i;)Ld/i/a/g;
    .locals 2

    .line 4
    iget-object v0, p0, Ld/i/a/f$d;->a:Ld/k/b/x;

    new-instance v1, Ld/i/a/f$f;

    invoke-direct {v1, p1}, Ld/i/a/f$f;-><init>(Ld/i/a/i;)V

    .line 5
    iget-object p1, v0, Ld/k/b/x;->b:Ld/k/b/w$b;

    invoke-virtual {p1, v1}, Ld/k/b/w$b;->a(Ld/k/b/e0;)Ld/k/b/w$b;

    return-object p0
.end method

.method public a(Landroid/widget/ImageView;)V
    .locals 2

    .line 17
    iget-object v0, p0, Ld/i/a/f$d;->a:Ld/k/b/x;

    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1}, Ld/k/b/x;->a(Landroid/widget/ImageView;Ld/k/b/e;)V

    return-void
.end method

.method public a(Landroid/widget/ImageView;Ld/i/a/a;)V
    .locals 3

    .line 19
    iget-object v0, p0, Ld/i/a/f$d;->a:Ld/k/b/x;

    new-instance v1, Ld/i/a/f$c;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Ld/i/a/f$c;-><init>(Ld/i/a/a;Ld/i/a/f$a;)V

    invoke-virtual {v0, p1, v1}, Ld/k/b/x;->a(Landroid/widget/ImageView;Ld/k/b/e;)V

    return-void
.end method

.method public a(Ld/i/a/h;)V
    .locals 2

    .line 6
    iget-object v0, p0, Ld/i/a/f$d;->b:Ld/i/a/f;

    .line 7
    iget-object v0, v0, Ld/i/a/f;->a:Ljava/util/Map;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Ld/i/a/f$d;->a:Ld/k/b/x;

    iget-object v1, p0, Ld/i/a/f$d;->b:Ld/i/a/f;

    .line 10
    iget-object v1, v1, Ld/i/a/f;->a:Ljava/util/Map;

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/k/b/c0;

    invoke-virtual {v0, p1}, Ld/k/b/x;->a(Ld/k/b/c0;)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ld/i/a/f$e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ld/i/a/f$e;-><init>(Ld/i/a/h;Ld/i/a/f$a;)V

    .line 13
    iget-object v1, p0, Ld/i/a/f$d;->b:Ld/i/a/f;

    .line 14
    iget-object v1, v1, Ld/i/a/f;->a:Ljava/util/Map;

    .line 15
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object p1, p0, Ld/i/a/f$d;->a:Ld/k/b/x;

    invoke-virtual {p1, v0}, Ld/k/b/x;->a(Ld/k/b/c0;)V

    :goto_0
    return-void
.end method

.method public b()Ld/i/a/g;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/i/a/f$d;->a:Ld/k/b/x;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Ld/k/b/x;->d:Z

    return-object p0
.end method

.method public c()Ld/i/a/g;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/i/a/f$d;->a:Ld/k/b/x;

    .line 2
    iget-object v0, v0, Ld/k/b/x;->b:Ld/k/b/w$b;

    .line 3
    iget-boolean v1, v0, Ld/k/b/w$b;->g:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ld/k/b/w$b;->f:Z

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Center crop can not be used after calling centerInside"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Ld/i/a/g;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/i/a/f$d;->a:Ld/k/b/x;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Ld/k/b/x;->c:Z

    return-object p0
.end method
