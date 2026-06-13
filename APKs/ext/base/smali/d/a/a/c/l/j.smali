.class public final Ld/a/a/c/l/j;
.super Ljava/lang/Object;
.source "Dns64NetworkDetector.kt"

# interfaces
.implements Lp/b/j0/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/n<",
        "Ld/a/a/a/b/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/c/l/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/c/l/j;

    invoke-direct {v0}, Ld/a/a/c/l/j;-><init>()V

    sput-object v0, Ld/a/a/c/l/j;->b:Ld/a/a/c/l/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Ld/a/a/a/b/h;

    if-eqz p1, :cond_1

    .line 2
    sget-object v0, Ld/a/a/a/b/h;->DNS_1111:Ld/a/a/a/b/h;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    const-string p1, "it"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
