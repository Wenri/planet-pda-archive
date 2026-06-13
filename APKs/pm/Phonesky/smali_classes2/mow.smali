.class public final Lmow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lmos;


# direct methods
.method public constructor <init>(Lmos;)V
    .locals 0

    iput-object p1, p0, Lmow;->a:Lmos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object v0, p0, Lmow;->a:Lmos;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/finsky/networkrequests/RequestException;->a(Lcom/android/volley/VolleyError;)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object p1

    invoke-interface {v0, p1}, Lmos;->a(Lcom/google/android/finsky/networkrequests/RequestException;)V

    :cond_0
    return-void
.end method
