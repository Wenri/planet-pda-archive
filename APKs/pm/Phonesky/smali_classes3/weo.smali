.class public final Lweo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwen;


# instance fields
.field private final synthetic a:Lxac;


# direct methods
.method public constructor <init>(Lxac;)V
    .locals 0

    iput-object p1, p0, Lweo;->a:Lxac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lweo;->a:Lxac;

    new-instance v1, Lcom/google/android/gms/ads/internal/js/function/JavascriptException;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/js/function/JavascriptException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxac;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lweo;->a:Lxac;

    invoke-virtual {v0, p1}, Lxac;->b(Ljava/lang/Object;)V

    return-void
.end method
