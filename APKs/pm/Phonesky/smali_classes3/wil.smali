.class final Lwil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwen;


# instance fields
.field private final a:Lxac;

.field private final synthetic b:Lwij;


# direct methods
.method public constructor <init>(Lwij;Lxac;)V
    .locals 0

    iput-object p1, p0, Lwil;->b:Lwij;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwil;->a:Lxac;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lwil;->a:Lxac;

    new-instance v0, Lcom/google/android/gms/ads/internal/js/function/JavascriptException;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/js/function/JavascriptException;-><init>()V

    invoke-virtual {p1, v0}, Lxac;->a(Ljava/lang/Throwable;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lwil;->a:Lxac;

    new-instance v1, Lcom/google/android/gms/ads/internal/js/function/JavascriptException;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/js/function/JavascriptException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxac;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    .line 4
    :try_start_0
    iget-object v0, p0, Lwil;->a:Lxac;

    iget-object v1, p0, Lwil;->b:Lwij;

    .line 5
    iget-object v1, v1, Lwij;->a:Lwhr;

    .line 6
    invoke-interface {v1, p1}, Lwhr;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxac;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    iget-object v0, p0, Lwil;->a:Lxac;

    invoke-virtual {v0, p1}, Lxac;->b(Ljava/lang/Object;)V

    :catch_1
    return-void
.end method
