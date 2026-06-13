.class public Layk;
.super Lnq;
.source "SourceFile"

# interfaces
.implements Layj;


# instance fields
.field private d:Ljava/lang/String;

.field private e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnq;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Layk;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final a(Laym;)V
    .locals 3

    .line 2
    if-eqz p1, :cond_0

    iget-object v0, p1, Laym;->a:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-boolean v1, p0, Lnu;->k:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Layk;->a(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void

    .line 6
    :cond_2
    iget-object v1, p0, Layk;->e:Landroid/graphics/Bitmap;

    iput-object v0, p0, Layk;->e:Landroid/graphics/Bitmap;

    .line 7
    iget-boolean v2, p0, Lnu;->i:Z

    if-eqz v2, :cond_3

    .line 8
    invoke-super {p0, p1}, Lnu;->b(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_4

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, v1}, Layk;->a(Landroid/graphics/Bitmap;)V

    :cond_4
    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 11
    check-cast p1, Laym;

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p1, Laym;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Layk;->a(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-object p1, p0, Layk;->d:Ljava/lang/String;

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laym;

    invoke-virtual {p0, p1}, Layk;->a(Laym;)V

    return-void
.end method

.method public synthetic d()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Layk;->f()Laym;

    move-result-object v0

    return-object v0
.end method

.method public f()Laym;
    .locals 4

    .line 1
    new-instance v0, Laym;

    invoke-direct {v0}, Laym;-><init>()V

    .line 2
    iget-object v1, p0, Lnu;->h:Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, p0, Layk;->d:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 5
    :try_start_0
    iget-object v2, p0, Layk;->d:Ljava/lang/String;

    .line 6
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget v3, Laxv;->a:I

    .line 7
    invoke-static {v1, v2, v3}, Layn;->a(Landroid/content/ContentResolver;Landroid/net/Uri;I)Laym;

    move-result-object v0

    .line 8
    iget-object v1, v0, Laym;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    const/16 v2, 0xa0

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    .line 9
    iput v1, v0, Laym;->b:I

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Layk;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Laym;

    invoke-direct {v0}, Laym;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Laym;->b:I

    iget-object v1, p0, Layk;->e:Landroid/graphics/Bitmap;

    iput-object v1, v0, Laym;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Layk;->a(Laym;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnu;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Layk;->e:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnu;->a()V

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    .line 2
    invoke-virtual {p0}, Lnu;->b()Z

    return-void
.end method

.method protected final i()V
    .locals 1

    .line 1
    .line 2
    invoke-virtual {p0}, Lnu;->b()Z

    .line 3
    iget-object v0, p0, Layk;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Layk;->a(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Layk;->e:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method
