.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-installations@@16.2.1"

# interfaces
.implements Ld/e/c/e/j;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$getComponents$0(Ld/e/c/e/e;)Ld/e/c/m/h;
    .locals 4

    .line 1
    new-instance v0, Ld/e/c/m/g;

    const-class v1, Lcom/google/firebase/FirebaseApp;

    .line 2
    invoke-interface {p0, v1}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/FirebaseApp;

    const-class v2, Ld/e/c/p/f;

    .line 3
    invoke-interface {p0, v2}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/c/p/f;

    const-class v3, Ld/e/c/j/c;

    .line 4
    invoke-interface {p0, v3}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/e/c/j/c;

    invoke-direct {v0, v1, v2, p0}, Ld/e/c/m/g;-><init>(Lcom/google/firebase/FirebaseApp;Ld/e/c/p/f;Ld/e/c/j/c;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/e/c/e/d<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ld/e/c/e/d;

    .line 1
    const-class v1, Ld/e/c/m/h;

    .line 2
    invoke-static {v1}, Ld/e/c/e/d;->a(Ljava/lang/Class;)Ld/e/c/e/d$b;

    move-result-object v1

    const-class v2, Lcom/google/firebase/FirebaseApp;

    .line 3
    invoke-static {v2}, Ld/e/c/e/r;->a(Ljava/lang/Class;)Ld/e/c/e/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/e/c/e/d$b;->a(Ld/e/c/e/r;)Ld/e/c/e/d$b;

    const-class v2, Ld/e/c/j/c;

    .line 4
    invoke-static {v2}, Ld/e/c/e/r;->a(Ljava/lang/Class;)Ld/e/c/e/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/e/c/e/d$b;->a(Ld/e/c/e/r;)Ld/e/c/e/d$b;

    const-class v2, Ld/e/c/p/f;

    .line 5
    invoke-static {v2}, Ld/e/c/e/r;->a(Ljava/lang/Class;)Ld/e/c/e/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/e/c/e/d$b;->a(Ld/e/c/e/r;)Ld/e/c/e/d$b;

    .line 6
    sget-object v2, Ld/e/c/m/i;->a:Ld/e/c/m/i;

    .line 7
    invoke-virtual {v1, v2}, Ld/e/c/e/d$b;->a(Ld/e/c/e/i;)Ld/e/c/e/d$b;

    .line 8
    invoke-virtual {v1}, Ld/e/c/e/d$b;->b()Ld/e/c/e/d;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "fire-installations"

    const-string v3, "16.2.1"

    .line 9
    invoke-static {v2, v3}, Ld/e/b/a/j;->a(Ljava/lang/String;Ljava/lang/String;)Ld/e/c/e/d;

    move-result-object v2

    aput-object v2, v0, v1

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
