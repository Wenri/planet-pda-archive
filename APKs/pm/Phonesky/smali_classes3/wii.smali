.class final synthetic Lwii;
.super Ljava/lang/Object;

# interfaces
.implements Lxad;


# instance fields
.field private final a:Lxac;


# direct methods
.method constructor <init>(Lxac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwii;->a:Lxac;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lwii;->a:Lxac;

    new-instance v1, Lcom/google/android/gms/ads/internal/js/function/JavascriptException;

    const-string v2, "Cannot get Javascript Engine"

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/js/function/JavascriptException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxac;->a(Ljava/lang/Throwable;)V

    return-void
.end method
