.class final synthetic Ltkc;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lbba;


# direct methods
.method constructor <init>(Lbba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkc;->a:Lbba;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltkc;->a:Lbba;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Failed to write user settings: %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lbba;->a(Lcom/android/volley/VolleyError;)V

    :cond_0
    return-void
.end method
