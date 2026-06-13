.class final Lwid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwen;


# instance fields
.field private final a:Lwhf;

.field private final b:Lxac;

.field private final synthetic c:Lwic;


# direct methods
.method public constructor <init>(Lwic;Lwhf;Lxac;)V
    .locals 0

    iput-object p1, p0, Lwid;->c:Lwic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwid;->a:Lwhf;

    iput-object p3, p0, Lwid;->b:Lxac;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lwid;->b:Lxac;

    new-instance v0, Lcom/google/android/gms/ads/internal/js/function/JavascriptException;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/js/function/JavascriptException;-><init>()V

    invoke-virtual {p1, v0}, Lxac;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lwid;->b:Lxac;

    new-instance v1, Lcom/google/android/gms/ads/internal/js/function/JavascriptException;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/js/function/JavascriptException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxac;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :goto_0
    iget-object p1, p0, Lwid;->a:Lwhf;

    invoke-virtual {p1}, Lwhf;->a()V

    return-void

    :catchall_0
    move-exception p1

    .line 5
    iget-object v0, p0, Lwid;->a:Lwhf;

    invoke-virtual {v0}, Lwhf;->a()V

    throw p1

    :catch_0
    iget-object p1, p0, Lwid;->a:Lwhf;

    invoke-virtual {p1}, Lwhf;->a()V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    .line 6
    :try_start_0
    iget-object v0, p0, Lwid;->b:Lxac;

    iget-object v1, p0, Lwid;->c:Lwic;

    .line 7
    iget-object v1, v1, Lwic;->a:Lwhr;

    .line 8
    invoke-interface {v1, p1}, Lwhr;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxac;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p1, p0, Lwid;->a:Lwhf;

    invoke-virtual {p1}, Lwhf;->a()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    :try_start_1
    iget-object v0, p0, Lwid;->b:Lxac;

    invoke-virtual {v0, p1}, Lxac;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    iget-object p1, p0, Lwid;->a:Lwhf;

    invoke-virtual {p1}, Lwhf;->a()V

    return-void

    :goto_0
    iget-object v0, p0, Lwid;->a:Lwhf;

    invoke-virtual {v0}, Lwhf;->a()V

    throw p1

    .line 9
    :catch_1
    iget-object p1, p0, Lwid;->a:Lwhf;

    invoke-virtual {p1}, Lwhf;->a()V

    return-void
.end method
