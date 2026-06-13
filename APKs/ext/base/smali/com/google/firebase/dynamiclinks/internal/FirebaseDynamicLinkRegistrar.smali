.class public final Lcom/google/firebase/dynamiclinks/internal/FirebaseDynamicLinkRegistrar;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-dynamic-links@@19.1.0"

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


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/e/c/e/d<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const-class v0, Ld/e/c/g/b;

    .line 2
    invoke-static {v0}, Ld/e/c/e/d;->a(Ljava/lang/Class;)Ld/e/c/e/d$b;

    move-result-object v0

    const-class v1, Lcom/google/firebase/FirebaseApp;

    .line 3
    invoke-static {v1}, Ld/e/c/e/r;->a(Ljava/lang/Class;)Ld/e/c/e/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/e/c/e/d$b;->a(Ld/e/c/e/r;)Ld/e/c/e/d$b;

    const-class v1, Ld/e/c/d/a/a;

    .line 4
    new-instance v2, Ld/e/c/e/r;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3}, Ld/e/c/e/r;-><init>(Ljava/lang/Class;II)V

    .line 5
    invoke-virtual {v0, v2}, Ld/e/c/e/d$b;->a(Ld/e/c/e/r;)Ld/e/c/e/d$b;

    sget-object v1, Ld/e/c/g/e/g;->a:Ld/e/c/e/i;

    .line 6
    invoke-virtual {v0, v1}, Ld/e/c/e/d$b;->a(Ld/e/c/e/i;)Ld/e/c/e/d$b;

    .line 7
    invoke-virtual {v0}, Ld/e/c/e/d$b;->b()Ld/e/c/e/d;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ld/e/c/e/d;

    aput-object v0, v1, v3

    .line 8
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
