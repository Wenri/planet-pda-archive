.class final Lajct;
.super Lajjq;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lajcy;

.field private final synthetic b:Lajcr;


# direct methods
.method constructor <init>(Lajcr;Lajcy;)V
    .locals 0

    iput-object p1, p0, Lajct;->b:Lajcr;

    iput-object p2, p0, Lajct;->a:Lajcy;

    invoke-direct {p0}, Lajjq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laiso;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lajct;->b:Lajcr;

    iget-object v1, p1, Laiso;->a:Laisp;

    sget-object v2, Laisp;->c:Laisp;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Laiso;->a:Laisp;

    sget-object v2, Laisp;->d:Laisp;

    if-ne v1, v2, :cond_1

    :goto_0
    iget-object v0, v0, Lajcr;->b:Lajcc;

    iget-object v1, v0, Lajcc;->h:Laivn;

    invoke-virtual {v1}, Laivn;->b()V

    invoke-virtual {v0}, Lajcc;->f()V

    invoke-virtual {v0}, Lajcc;->g()V

    :cond_1
    iget-object v0, p0, Lajct;->b:Lajcr;

    iget-object v1, v0, Lajcr;->b:Lajcc;

    iget-object v1, v1, Lajcc;->p:Lajcr;

    if-ne v0, v1, :cond_2

    iget-object v0, v0, Lajcr;->a:Laitr;

    iget-object v1, p0, Lajct;->a:Lajcy;

    invoke-virtual {v0, v1, p1}, Laitr;->a(Laitw;Laiso;)V

    :cond_2
    return-void
.end method

.method public final a(Lajbg;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lajct;->b:Lajcr;

    iget-object v0, v0, Lajcr;->b:Lajcc;

    .line 3
    iget-object v0, v0, Lajcc;->s:Ljava/util/Set;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lajct;->b:Lajcr;

    iget-object v0, v0, Lajcr;->b:Lajcc;

    .line 5
    iget-object v0, v0, Lajcc;->C:Laite;

    .line 6
    iget-object v0, v0, Laite;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, p1}, Laite;->b(Ljava/util/Map;Laiti;)V

    .line 7
    iget-object p1, p0, Lajct;->b:Lajcr;

    iget-object p1, p1, Lajcr;->b:Lajcc;

    .line 8
    invoke-virtual {p1}, Lajcc;->i()V

    return-void
.end method

.method public final b(Lajbg;)V
    .locals 2

    iget-object v0, p0, Lajct;->b:Lajcr;

    iget-object v0, v0, Lajcr;->b:Lajcc;

    iget-object v0, v0, Lajcc;->M:Lajbh;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lajbh;->a(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final c(Lajbg;)V
    .locals 2

    iget-object v0, p0, Lajct;->b:Lajcr;

    iget-object v0, v0, Lajcr;->b:Lajcc;

    iget-object v0, v0, Lajcc;->M:Lajbh;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lajbh;->a(Ljava/lang/Object;Z)V

    return-void
.end method
