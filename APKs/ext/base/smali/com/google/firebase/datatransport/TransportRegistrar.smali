.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-datatransport@@17.0.3"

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

.method public static synthetic lambda$getComponents$0(Ld/e/c/e/e;)Ld/e/a/a/g;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ld/e/a/a/j/l;->a(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Ld/e/a/a/j/l;->a()Ld/e/a/a/j/l;

    move-result-object p0

    sget-object v0, Ld/e/a/a/i/a;->g:Ld/e/a/a/i/a;

    invoke-virtual {p0, v0}, Ld/e/a/a/j/l;->a(Ld/e/a/a/j/d;)Ld/e/a/a/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/e/c/e/d<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const-class v0, Ld/e/a/a/g;

    .line 2
    invoke-static {v0}, Ld/e/c/e/d;->a(Ljava/lang/Class;)Ld/e/c/e/d$b;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    .line 3
    invoke-static {v1}, Ld/e/c/e/r;->a(Ljava/lang/Class;)Ld/e/c/e/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/e/c/e/d$b;->a(Ld/e/c/e/r;)Ld/e/c/e/d$b;

    .line 4
    sget-object v1, Ld/e/c/f/a;->a:Ld/e/c/f/a;

    .line 5
    invoke-virtual {v0, v1}, Ld/e/c/e/d$b;->a(Ld/e/c/e/i;)Ld/e/c/e/d$b;

    .line 6
    invoke-virtual {v0}, Ld/e/c/e/d$b;->b()Ld/e/c/e/d;

    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
