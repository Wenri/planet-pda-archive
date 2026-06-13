.class final synthetic Ltyw;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ltyf;

.field private final b:Ljava/util/List;


# direct methods
.method constructor <init>(Ltyf;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyw;->a:Ltyf;

    iput-object p2, p0, Ltyw;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ltyw;->a:Ltyf;

    iget-object v1, p0, Ltyw;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object v2, v0, Ludf;->M:Lifn;

    new-instance v3, Ltzf;

    invoke-direct {v3}, Ltzf;-><init>()V

    invoke-interface {v2, v3}, Lifn;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string v5, "Multi verification error response %s"

    .line 3
    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    instance-of v3, p1, Lcom/android/volley/VolleyError;

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    check-cast p1, Lcom/android/volley/VolleyError;

    instance-of v3, p1, Lcom/android/volley/TimeoutError;

    if-nez v3, :cond_5

    .line 19
    instance-of v3, p1, Lcom/android/volley/NoConnectionError;

    if-nez v3, :cond_4

    .line 21
    instance-of v3, p1, Lcom/android/volley/NetworkError;

    if-nez v3, :cond_3

    .line 23
    instance-of v3, p1, Lcom/android/volley/ParseError;

    if-nez v3, :cond_2

    .line 25
    instance-of v3, p1, Lcom/android/volley/AuthFailureError;

    if-nez v3, :cond_1

    .line 26
    instance-of v3, p1, Lcom/android/volley/ServerError;

    if-nez v3, :cond_0

    const/16 v3, 0x9

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    goto :goto_0

    :cond_3
    const/4 v3, 0x5

    goto :goto_0

    :cond_4
    const/4 v3, 0x3

    goto :goto_0

    :cond_5
    const/4 v3, 0x4

    .line 4
    :goto_0
    iget-object p1, p1, Lcom/android/volley/VolleyError;->b:Lbap;

    if-eqz p1, :cond_7

    iget p1, p1, Lbap;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_6
    const/4 v3, 0x2

    :cond_7
    move-object p1, v5

    .line 7
    :goto_1
    iget-object v6, v0, Ltyf;->B:Lttc;

    .line 8
    new-instance v7, Lufo;

    invoke-direct {v7}, Lufo;-><init>()V

    invoke-virtual {v6}, Lttc;->a()Lufq;

    move-result-object v8

    iput-object v7, v8, Lufq;->c:Lufo;

    .line 9
    invoke-virtual {v7}, Lufo;->b()Lufo;

    invoke-virtual {v7, v3}, Lufo;->b(I)Lufo;

    if-eqz p1, :cond_8

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v3, v7, Lufo;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v7, Lufo;->a:I

    iput p1, v7, Lufo;->b:I

    :cond_8
    iput-boolean v2, v6, Lttc;->f:Z

    .line 12
    sget-object p1, Lffb;->ch:Lacuw;

    .line 13
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 15
    invoke-virtual {v0, v1}, Ltyf;->b(Ljava/util/List;)Laerx;

    move-result-object p1

    .line 16
    new-instance v2, Ltzi;

    invoke-direct {v2, v0, v1, p1}, Ltzi;-><init>(Ltyf;Ljava/util/List;Laerx;)V

    iget-object v0, v0, Ludf;->N:Lifn;

    invoke-static {p1, v2, v0}, Ltli;->a(Laerx;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Laesq;)Laerx;

    move-result-object p1

    goto :goto_2

    .line 17
    :cond_9
    iput-boolean v4, v0, Ltyf;->E:Z

    invoke-static {v5}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_2
    return-object p1
.end method
