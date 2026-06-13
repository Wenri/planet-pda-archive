.class final Lsjh;
.super Lmok;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lckz;

.field private final synthetic b:Z

.field private final synthetic c:Z

.field private final synthetic d:Z

.field private final synthetic e:Lsjk;

.field private final synthetic f:Lsjc;


# direct methods
.method constructor <init>(Lsjc;Lckz;ZZLsjk;)V
    .locals 0

    iput-object p1, p0, Lsjh;->f:Lsjc;

    iput-object p2, p0, Lsjh;->a:Lckz;

    iput-boolean p3, p0, Lsjh;->b:Z

    iput-boolean p4, p0, Lsjh;->c:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsjh;->d:Z

    iput-object p5, p0, Lsjh;->e:Lsjk;

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsjh;->e:Lsjk;

    invoke-virtual {p1}, Lcom/google/android/finsky/networkrequests/RequestException;->a()Lcom/android/volley/VolleyError;

    move-result-object p1

    invoke-interface {v0, p1}, Lsjk;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 7

    .line 2
    move-object v1, p1

    check-cast v1, Lagvu;

    .line 3
    iget-object v0, p0, Lsjh;->f:Lsjc;

    iget-object v2, p0, Lsjh;->a:Lckz;

    iget-boolean v3, p0, Lsjh;->b:Z

    iget-boolean v4, p0, Lsjh;->c:Z

    iget-boolean v5, p0, Lsjh;->d:Z

    iget-object v6, p0, Lsjh;->e:Lsjk;

    .line 4
    invoke-virtual/range {v0 .. v6}, Lsjc;->a(Lagvu;Lckz;ZZZLsjk;)V

    return-void
.end method
