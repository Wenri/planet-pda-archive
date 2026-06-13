.class final Llwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;


# instance fields
.field public final a:Ljava/util/Map;

.field public final synthetic b:Llwf;


# direct methods
.method public constructor <init>(Llwf;)V
    .locals 6

    .line 1
    iput-object p1, p0, Llwl;->b:Llwf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llwl;->a:Ljava/util/Map;

    sget-object v0, Lluy;->a:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Llwl;->a:Ljava/util/Map;

    .line 3
    iget-object v5, p1, Llwf;->d:Llvq;

    .line 4
    invoke-virtual {v5, v3}, Llvq;->h(Ljava/lang/String;)[B

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "Library replication failed: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Llwl;->b:Llwf;

    .line 2
    iget-boolean v1, v0, Llwf;->g:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v1, p1, v2}, Llwf;->a(Llwf;ILcom/android/volley/VolleyError;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Llwl;->b:Llwf;

    .line 5
    iget-object p1, p1, Llwf;->c:Landroid/os/Handler;

    .line 6
    new-instance v0, Llwn;

    invoke-direct {v0, p0}, Llwn;-><init>(Llwl;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lagtl;

    .line 2
    iget-object v0, p0, Llwl;->b:Llwf;

    .line 3
    iget-object v0, v0, Llwf;->c:Landroid/os/Handler;

    .line 4
    new-instance v1, Llwo;

    invoke-direct {v1, p0, p1}, Llwo;-><init>(Llwl;Lagtl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
