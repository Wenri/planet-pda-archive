.class final Lgmz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;


# instance fields
.field private final synthetic a:Lgmx;


# direct methods
.method synthetic constructor <init>(Lgmx;)V
    .locals 0

    iput-object p1, p0, Lgmz;->a:Lgmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgmz;->a:Lgmx;

    .line 2
    invoke-virtual {p1}, Lgmx;->b()V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lagsr;

    .line 2
    iget-object v0, p0, Lgmz;->a:Lgmx;

    .line 3
    iget-object v0, v0, Lftz;->i:Ltks;

    if-nez v0, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    iget-object p1, p1, Lagsr;->a:[Laguk;

    if-eqz p1, :cond_2

    array-length v1, p1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 8
    aget-object p1, p1, v1

    check-cast v0, Lgna;

    iget-object v1, p1, Laguk;->b:Lohv;

    iget-object v1, v1, Lohv;->a:Ljava/lang/String;

    invoke-static {v1}, Lhdd;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgna;->c:Ljava/lang/String;

    iget-object v0, p0, Lgmz;->a:Lgmx;

    .line 9
    iget-object v0, v0, Lftz;->i:Ltks;

    .line 10
    check-cast v0, Lgna;

    .line 11
    new-instance v1, Lgnf;

    invoke-direct {v1}, Lgnf;-><init>()V

    iget-object v2, p1, Laguk;->c:Ljava/lang/String;

    iput-object v2, v1, Lgnf;->b:Ljava/lang/String;

    .line 13
    iget-object v2, p1, Laguk;->d:Ljava/lang/String;

    .line 14
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lgnf;->c:Ljava/lang/String;

    .line 15
    iget-object v2, p1, Laguk;->e:Ljava/lang/String;

    .line 16
    iput-object v2, v1, Lgnf;->d:Ljava/lang/String;

    .line 17
    iget-boolean v2, p1, Laguk;->f:Z

    .line 18
    iput-boolean v2, v1, Lgnf;->a:Z

    iget-object v2, p0, Lgmz;->a:Lgmx;

    .line 19
    iget-object v3, p1, Laguk;->h:Ljava/lang/String;

    .line 20
    iput-object v3, v2, Lgmx;->j:Ljava/lang/String;

    .line 21
    iget-object p1, p1, Laguk;->g:Ljava/lang/String;

    .line 22
    iput-object p1, v2, Lgmx;->k:Ljava/lang/String;

    invoke-virtual {v2}, Lgmx;->a()Ljava/lang/String;

    move-result-object p1

    .line 23
    iput-object p1, v1, Lgnf;->e:Ljava/lang/String;

    .line 24
    iput-object v1, v0, Lgna;->d:Lgnf;

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    check-cast v0, Lgna;

    const/4 p1, 0x0

    iput-object p1, v0, Lgna;->d:Lgnf;

    .line 6
    :goto_1
    iget-object p1, p0, Lgmz;->a:Lgmx;

    .line 7
    invoke-virtual {p1}, Lgmx;->b()V

    :goto_2
    return-void
.end method
