.class public final Ld/a/a/c/r/j;
.super Ljava/lang/Object;
.source "NetworkChangeCallbacksProcessor.kt"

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
        "Landroid/net/NetworkCapabilities;",
        "Landroid/net/LinkProperties;",
        "Lr/e<",
        "+",
        "Landroid/net/NetworkCapabilities;",
        "+",
        "Landroid/net/LinkProperties;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Ld/a/a/c/r/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/c/r/j;

    invoke-direct {v0}, Ld/a/a/c/r/j;-><init>()V

    sput-object v0, Ld/a/a/c/r/j;->a:Ld/a/a/c/r/j;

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
    check-cast p1, Landroid/net/NetworkCapabilities;

    check-cast p2, Landroid/net/LinkProperties;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    new-instance v0, Lr/e;

    invoke-direct {v0, p1, p2}, Lr/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p1, "properties"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "capabilities"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
