.class public Lu/o$a;
.super Ljava/lang/Object;
.source "OkHttpCall.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/o;->a(Lu/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu/d;

.field public final synthetic b:Lu/o;


# direct methods
.method public constructor <init>(Lu/o;Lu/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/o$a;->b:Lu/o;

    iput-object p2, p0, Lu/o$a;->a:Lu/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lu/o$a;->a:Lu/d;

    iget-object v0, p0, Lu/o$a;->b:Lu/o;

    invoke-interface {p1, v0, p2}, Lu/d;->a(Lu/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lu/o$a;->b:Lu/o;

    invoke-virtual {p1, p2}, Lu/o;->a(Lokhttp3/Response;)Lu/w;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object p2, p0, Lu/o$a;->a:Lu/d;

    iget-object v0, p0, Lu/o$a;->b:Lu/o;

    invoke-interface {p2, v0, p1}, Lu/d;->a(Lu/b;Lu/w;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    .line 4
    invoke-static {p1}, Lu/z;->a(Ljava/lang/Throwable;)V

    .line 5
    :try_start_2
    iget-object p2, p0, Lu/o$a;->a:Lu/d;

    iget-object v0, p0, Lu/o$a;->b:Lu/o;

    invoke-interface {p2, v0, p1}, Lu/d;->a(Lu/b;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
