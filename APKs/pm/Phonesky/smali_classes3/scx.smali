.class final synthetic Lscx;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lscv;


# direct methods
.method constructor <init>(Lscv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscx;->a:Lscv;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    iget-object v0, p0, Lscx;->a:Lscv;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Got error response"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, v0, Lscv;->j:Lcom/android/volley/VolleyError;

    iput-boolean v1, v0, Lscv;->i:Z

    iget-object v0, v0, Lscv;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbba;

    invoke-interface {v1, p1}, Lbba;->a(Lcom/android/volley/VolleyError;)V

    goto :goto_0

    :cond_0
    return-void
.end method
