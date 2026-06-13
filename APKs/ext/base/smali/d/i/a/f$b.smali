.class public Ld/i/a/f$b;
.super Ljava/lang/Object;
.source "PicassoCompat271828.java"

# interfaces
.implements Ld/i/a/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/i/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/squareup/picasso/Picasso$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/squareup/picasso/Picasso$b;

    invoke-direct {v0, p1}, Lcom/squareup/picasso/Picasso$b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/i/a/f$b;->a:Lcom/squareup/picasso/Picasso$b;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap$Config;)Ld/i/a/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/i/a/f$b;->a:Lcom/squareup/picasso/Picasso$b;

    invoke-virtual {v0, p1}, Lcom/squareup/picasso/Picasso$b;->a(Landroid/graphics/Bitmap$Config;)Lcom/squareup/picasso/Picasso$b;

    return-object p0
.end method

.method public a(Ljava/util/concurrent/ExecutorService;)Ld/i/a/d$a;
    .locals 1

    .line 3
    iget-object v0, p0, Ld/i/a/f$b;->a:Lcom/squareup/picasso/Picasso$b;

    invoke-virtual {v0, p1}, Lcom/squareup/picasso/Picasso$b;->a(Ljava/util/concurrent/ExecutorService;)Lcom/squareup/picasso/Picasso$b;

    return-object p0
.end method

.method public a(Lokhttp3/OkHttpClient;)Ld/i/a/d$a;
    .locals 2

    .line 2
    iget-object v0, p0, Ld/i/a/f$b;->a:Lcom/squareup/picasso/Picasso$b;

    new-instance v1, Lcom/squareup/picasso/OkHttp3Downloader;

    invoke-direct {v1, p1}, Lcom/squareup/picasso/OkHttp3Downloader;-><init>(Lokhttp3/OkHttpClient;)V

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/Picasso$b;->a(Lcom/squareup/picasso/Downloader;)Lcom/squareup/picasso/Picasso$b;

    return-object p0
.end method

.method public a()Ld/i/a/d;
    .locals 2

    .line 4
    new-instance v0, Ld/i/a/f;

    iget-object v1, p0, Ld/i/a/f$b;->a:Lcom/squareup/picasso/Picasso$b;

    invoke-virtual {v1}, Lcom/squareup/picasso/Picasso$b;->a()Lcom/squareup/picasso/Picasso;

    move-result-object v1

    .line 5
    invoke-direct {v0, v1}, Ld/i/a/f;-><init>(Lcom/squareup/picasso/Picasso;)V

    return-object v0
.end method
