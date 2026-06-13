.class final Luag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeff;


# instance fields
.field public final synthetic a:Ltyf;


# direct methods
.method constructor <init>(Ltyf;)V
    .locals 0

    iput-object p1, p0, Luag;->a:Ltyf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lffb;->cR:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Laesq;

    .line 5
    iget-object v2, p0, Luag;->a:Ltyf;

    .line 6
    iget-object v2, v2, Ltyf;->G:Laeff;

    .line 7
    invoke-interface {v2}, Laeff;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laesq;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Luag;->a:Ltyf;

    .line 8
    iget-object v2, v2, Ltyf;->J:Laeff;

    .line 9
    invoke-interface {v2}, Laeff;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laesq;

    aput-object v2, v0, v1

    invoke-static {v0}, Ltli;->b([Laesq;)Laerx;

    move-result-object v0

    new-instance v1, Luaf;

    invoke-direct {v1, p0}, Luaf;-><init>(Luag;)V

    iget-object v2, p0, Luag;->a:Ltyf;

    .line 10
    iget-object v2, v2, Ludf;->N:Lifn;

    .line 11
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    :goto_0
    return-object v0
.end method
