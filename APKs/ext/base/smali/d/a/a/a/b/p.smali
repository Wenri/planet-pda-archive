.class public final Ld/a/a/a/b/p;
.super Ljava/lang/Object;
.source "DeviceRegistrationManager.kt"


# instance fields
.field public final a:Lp/b/n0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ld/a/a/d/a;

.field public final c:Ld/a/a/d/h/i;

.field public final d:Ld/a/a/a/b/r;

.field public final e:Ld/a/a/a/i/d;


# direct methods
.method public constructor <init>(Ld/a/a/d/a;Ld/a/a/d/h/i;Ld/a/a/a/b/r;Ld/a/a/a/i/d;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    iput-object p2, p0, Ld/a/a/a/b/p;->c:Ld/a/a/d/h/i;

    iput-object p3, p0, Ld/a/a/a/b/p;->d:Ld/a/a/a/b/r;

    iput-object p4, p0, Ld/a/a/a/b/p;->e:Ld/a/a/a/i/d;

    .line 2
    iget-object p1, p0, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    invoke-virtual {p1}, Ld/a/a/d/a;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lp/b/n0/a;->g(Ljava/lang/Object;)Lp/b/n0/a;

    move-result-object p1

    const-string p2, "BehaviorProcessor.create\u2026<Boolean>(isRegistered())"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/b/p;->a:Lp/b/n0/a;

    return-void

    :cond_1
    const-string p1, "deviceNameManager"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "warpKeyGenerator"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "warpAPI"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "warpDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/cloudflare/app/data/warpapi/RegistrationRequest;
    .locals 14

    move-object v0, p0

    .line 15
    new-instance v13, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;

    .line 16
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->p()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v1

    const-string v2, "FirebaseInstanceId.getInstance()"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->a()Ljava/lang/String;

    move-result-object v3

    const-string v1, "FirebaseInstanceId.getInstance().id"

    invoke-static {v3, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v1, v0, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    .line 18
    iget-object v2, v1, Ld/a/a/d/a;->i:Lr/l/b;

    sget-object v4, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v5, 0x8

    aget-object v4, v4, v5

    invoke-interface {v2, v1, v4}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 19
    iget-object v1, v0, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    invoke-virtual {v1}, Ld/a/a/d/a;->i()Ljava/lang/String;

    move-result-object v6

    .line 20
    iget-object v1, v0, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    invoke-virtual {v1}, Ld/a/a/d/a;->h()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v1, v13

    move-object/from16 v2, p2

    move-object v4, p1

    move-object/from16 v8, p3

    .line 21
    invoke-direct/range {v1 .. v12}, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public final a(Lr/k/b/d;)Lp/b/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/k/b/d<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lcom/cloudflare/app/data/warpapi/RegistrationRequest;",
            ">;)",
            "Lp/b/c;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ld/a/a/a/b/p;->d:Ld/a/a/a/b/r;

    invoke-virtual {v0}, Ld/a/a/a/b/r;->a()Lr/e;

    move-result-object v0

    .line 3
    iget-object v1, v0, Lr/e;->b:Ljava/lang/Object;

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    iget-object v0, v0, Lr/e;->c:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    iget-object v2, p0, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    .line 8
    iget-object v3, v2, Ld/a/a/d/a;->n:Lr/l/b;

    sget-object v4, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v5, 0xd

    aget-object v4, v4, v5

    invoke-interface {v3, v2, v4}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Ld/a/a/a/b/p;->e:Ld/a/a/a/i/d;

    invoke-virtual {v2}, Ld/a/a/a/i/d;->a()Ljava/lang/String;

    move-result-object v2

    .line 10
    :goto_0
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->p()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v3

    const-string v4, "FirebaseInstanceId.getInstance()"

    invoke-static {v3, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/firebase/iid/FirebaseInstanceId;->b()Ld/e/a/b/j/f;

    move-result-object v3

    const-string v4, "FirebaseInstanceId.getInstance().instanceId"

    invoke-static {v3, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ln/w/v;->b(Ld/e/a/b/j/f;)Lp/b/a0;

    move-result-object v3

    sget-object v4, Ld/a/a/a/b/o;->b:Ld/a/a/a/b/o;

    invoke-virtual {v3, v4}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v3

    const-string v4, "FirebaseInstanceId.getIn\u2026Single().map { it.token }"

    invoke-static {v3, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v4, Ld/a/a/a/b/p$a;

    invoke-direct {v4, p0, p1, v1, v2}, Ld/a/a/a/b/p$a;-><init>(Ld/a/a/a/b/p;Lr/k/b/d;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lp/b/a0;->a(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    .line 12
    new-instance v2, Ld/a/a/a/b/p$b;

    invoke-direct {v2, p0, v1, v0}, Ld/a/a/a/b/p$b;-><init>(Ld/a/a/a/b/p;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object p1

    .line 13
    new-instance v0, Ld/a/a/a/b/p$c;

    invoke-direct {v0, p0}, Ld/a/a/a/b/p$c;-><init>(Ld/a/a/a/b/p;)V

    invoke-virtual {p1, v0}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lp/b/a0;->d()Lp/b/c;

    move-result-object p1

    const-string v0, "getFirebaseToken()\n     \u2026         .ignoreElement()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    invoke-virtual {v0}, Ld/a/a/d/a;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/cloudflare/app/data/warpapi/RegistrationRequest;
    .locals 14

    move-object v0, p0

    .line 2
    new-instance v13, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;

    .line 3
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->p()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v1

    const-string v2, "FirebaseInstanceId.getInstance()"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->a()Ljava/lang/String;

    move-result-object v3

    const-string v1, "FirebaseInstanceId.getInstance().id"

    invoke-static {v3, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v1, v0, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    .line 5
    iget-object v2, v1, Ld/a/a/d/a;->i:Lr/l/b;

    sget-object v4, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v5, 0x8

    aget-object v4, v4, v5

    invoke-interface {v2, v1, v4}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 6
    iget-object v1, v0, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    invoke-virtual {v1}, Ld/a/a/d/a;->i()Ljava/lang/String;

    move-result-object v6

    .line 7
    iget-object v1, v0, Ld/a/a/a/b/p;->b:Ld/a/a/d/a;

    invoke-virtual {v1}, Ld/a/a/d/a;->e()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v1, v13

    move-object/from16 v2, p2

    move-object v4, p1

    move-object/from16 v8, p3

    .line 8
    invoke-direct/range {v1 .. v12}, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public final b()Lp/b/c;
    .locals 1

    .line 1
    new-instance v0, Ld/a/a/a/b/p$d;

    invoke-direct {v0, p0}, Ld/a/a/a/b/p$d;-><init>(Ld/a/a/a/b/p;)V

    invoke-virtual {p0, v0}, Ld/a/a/a/b/p;->a(Lr/k/b/d;)Lp/b/c;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lp/b/c;
    .locals 1

    .line 1
    new-instance v0, Ld/a/a/a/b/p$e;

    invoke-direct {v0, p0}, Ld/a/a/a/b/p$e;-><init>(Ld/a/a/a/b/p;)V

    invoke-virtual {p0, v0}, Ld/a/a/a/b/p;->a(Lr/k/b/d;)Lp/b/c;

    move-result-object v0

    return-object v0
.end method
