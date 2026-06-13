.class final Lajci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiya;


# instance fields
.field public final synthetic a:Lajcc;


# direct methods
.method synthetic constructor <init>(Lajcc;)V
    .locals 0

    iput-object p1, p0, Lajci;->a:Lajcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laium;Laisb;Laiuc;Laisr;)Laiyf;
    .locals 8

    .line 1
    iget-object v0, p0, Lajci;->a:Lajcc;

    .line 2
    iget-boolean v0, v0, Lajcc;->L:Z

    const-string v1, "retry should be enabled"

    .line 3
    invoke-static {v0, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 4
    new-instance v0, Lajel;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lajel;-><init>(Lajci;Laium;Laiuc;Laisb;Laisr;)V

    return-object v0
.end method

.method public final a(Laitv;)Laiyh;
    .locals 2

    .line 5
    iget-object v0, p0, Lajci;->a:Lajcc;

    .line 6
    iget-object v0, v0, Lajcc;->q:Laitz;

    .line 7
    iget-object v1, p0, Lajci;->a:Lajcc;

    .line 8
    iget-object v1, v1, Lajcc;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    iget-object p1, p0, Lajci;->a:Lajcc;

    .line 11
    iget-object p1, p1, Lajcc;->t:Laiys;

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    .line 12
    iget-object p1, p0, Lajci;->a:Lajcc;

    iget-object p1, p1, Lajcc;->h:Laivn;

    new-instance v0, Lajcl;

    invoke-direct {v0, p0}, Lajcl;-><init>(Lajci;)V

    invoke-virtual {p1, v0}, Laivn;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lajci;->a:Lajcc;

    .line 13
    iget-object p1, p1, Lajcc;->t:Laiys;

    return-object p1

    .line 14
    :cond_1
    invoke-virtual {v0}, Laitz;->a()Laits;

    move-result-object v0

    check-cast p1, Lajdw;

    .line 15
    iget-object p1, p1, Lajdw;->a:Laisb;

    .line 16
    iget-boolean p1, p1, Laisb;->h:Z

    .line 17
    invoke-static {v0, p1}, Lajao;->a(Laits;Z)Laiyh;

    move-result-object p1

    if-nez p1, :cond_2

    .line 18
    iget-object p1, p0, Lajci;->a:Lajcc;

    .line 19
    iget-object p1, p1, Lajcc;->t:Laiys;

    :cond_2
    return-object p1
.end method
