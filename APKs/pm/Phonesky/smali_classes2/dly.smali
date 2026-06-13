.class final Ldly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsjk;


# instance fields
.field private final synthetic a:[Z

.field private final synthetic b:Lckz;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Z

.field private final synthetic e:Ldlo;


# direct methods
.method constructor <init>(Ldlo;[ZLckz;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Ldly;->e:Ldlo;

    iput-object p2, p0, Ldly;->a:[Z

    iput-object p3, p0, Ldly;->b:Lckz;

    iput-object p4, p0, Ldly;->c:Ljava/lang/String;

    iput-boolean p5, p0, Ldly;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lagvu;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldly;->a:[Z

    const/4 v1, 0x0

    aget-boolean v2, v0, v1

    if-eqz v2, :cond_0

    iget-object p1, p0, Ldly;->e:Ldlo;

    iget-object p1, p1, Ldlo;->aC:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lddq;

    new-instance v0, Ldlx;

    invoke-direct {v0}, Ldlx;-><init>()V

    const/16 v1, 0x2710

    invoke-virtual {p1, v1, v0}, Lddq;->a(ILjava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 2
    aput-boolean v2, v0, v1

    .line 3
    new-instance v0, Lhdb;

    invoke-direct {v0, p1}, Lhdb;-><init>(Lagvu;)V

    .line 4
    iget-object v1, p0, Ldly;->e:Ldlo;

    iget-object v1, v1, Ldlo;->ae:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjo;

    invoke-virtual {v1, v0}, Lsjo;->a(Lhdb;)V

    .line 5
    iget-object v0, p0, Ldly;->e:Ldlo;

    iget-object v0, v0, Ldlo;->av:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpmm;

    invoke-virtual {v0}, Lpmm;->a()Lplv;

    move-result-object v0

    invoke-interface {v0, p1}, Lplv;->a(Lagvu;)I

    move-result v1

    iget-object v3, p0, Ldly;->b:Lckz;

    iget-object v4, p0, Ldly;->e:Ldlo;

    iget-object v4, v4, Ldlo;->U:Laijq;

    .line 6
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcfu;

    invoke-virtual {v4}, Lcfu;->a()Lchz;

    move-result-object v4

    .line 7
    invoke-interface {v0, v1, v3, v4, v2}, Lplv;->a(ILckz;Lchz;Z)Z

    .line 8
    iget-object v0, p0, Ldly;->c:Ljava/lang/String;

    iget-object p1, p1, Lagvu;->m:Lahlj;

    invoke-static {v0, p1}, Lelg;->a(Ljava/lang/String;Lahlj;)V

    .line 9
    iget-object p1, p0, Ldly;->e:Ldlo;

    iget-boolean v0, p0, Ldly;->d:Z

    const-string v1, "Restrict limited or Edu user"

    .line 10
    invoke-virtual {p1, v1}, Ldlo;->e(Ljava/lang/String;)V

    .line 11
    iget-object v1, p1, Ldlo;->at:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbu;

    new-instance v2, Ldma;

    invoke-direct {v2, p1, v0}, Ldma;-><init>(Ldlo;Z)V

    invoke-virtual {v1, v2}, Lhbu;->a(Lhbx;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 12
    iget-object v0, p0, Ldly;->e:Ldlo;

    iget-object v0, v0, Ldlo;->ae:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsjo;->a(Lhdb;)V

    .line 13
    iget-boolean v0, p0, Ldly;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldly;->e:Ldlo;

    invoke-virtual {v0}, Ldlo;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object p1, p0, Ldly;->e:Ldlo;

    iget-boolean v0, p0, Ldly;->d:Z

    invoke-virtual {p1, v0}, Ldlo;->a(Z)V

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Ldly;->e:Ldlo;

    invoke-virtual {v0}, Ldlo;->O()V

    iget-object v0, p0, Ldly;->e:Ldlo;

    invoke-virtual {v0, p1}, Ldlo;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method
