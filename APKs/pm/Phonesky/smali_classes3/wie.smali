.class final Lwie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxad;


# instance fields
.field private final synthetic a:Lxac;

.field private final synthetic b:Lwhf;


# direct methods
.method constructor <init>(Lxac;Lwhf;)V
    .locals 0

    iput-object p1, p0, Lwie;->a:Lxac;

    iput-object p2, p0, Lwie;->b:Lwhf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwie;->a:Lxac;

    new-instance v1, Lcom/google/android/gms/ads/internal/js/function/JavascriptException;

    const-string v2, "Unable to obtain a JavascriptEngine."

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/js/function/JavascriptException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxac;->a(Ljava/lang/Throwable;)V

    .line 2
    iget-object v0, p0, Lwie;->b:Lwhf;

    invoke-virtual {v0}, Lwhf;->a()V

    return-void
.end method
