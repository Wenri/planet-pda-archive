.class final synthetic Ldbc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldag;


# direct methods
.method constructor <init>(Ldag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbc;->a:Ldag;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldbc;->a:Ldag;

    .line 2
    iget-object v1, v0, Ldag;->bm:Lmtj;

    if-nez v1, :cond_0

    iget-object v1, v0, Ldag;->bn:Lcwx;

    .line 3
    invoke-interface {v1}, Lcwx;->U()Llod;

    move-result-object v1

    iget-object v2, v0, Lbll;->ak:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lijv;

    .line 4
    new-instance v3, Lmtj;

    invoke-direct {v3, v1, v2}, Lmtj;-><init>(Lloe;Lijv;)V

    .line 5
    iget-object v1, v3, Lmtj;->a:Lmsp;

    invoke-interface {v1, v3}, Lmsp;->a(Lmso;)V

    iget-object v1, v3, Lmtj;->a:Lmsp;

    invoke-interface {v1}, Lmsp;->b()I

    move-result v1

    invoke-virtual {v3, v1}, Lmtj;->a(I)V

    .line 6
    iput-object v3, v0, Ldag;->bm:Lmtj;

    :cond_0
    return-void
.end method
