.class public final Ld/a/a/c/g;
.super Ljava/lang/Object;
.source "VpnServiceForegroundCoordinator.kt"

# interfaces
.implements Lp/b/j0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/c<",
        "Ljava/lang/Boolean;",
        "Ld/a/a/a/b/k;",
        "Lr/e<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ld/a/a/a/b/k;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Ld/a/a/c/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/c/g;

    invoke-direct {v0}, Ld/a/a/c/g;-><init>()V

    sput-object v0, Ld/a/a/c/g;->a:Ld/a/a/c/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ld/a/a/a/b/k;

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 3
    new-instance v0, Lr/e;

    invoke-direct {v0, p1, p2}, Lr/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p1, "appState"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
