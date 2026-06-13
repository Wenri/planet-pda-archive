.class public final Ld/a/a/b/c/a/l;
.super Ljava/lang/Object;
.source "WarpDrawerFragment.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/b/c/a/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/b/c/a/l;

    invoke-direct {v0}, Ld/a/a/b/c/a/l;-><init>()V

    sput-object v0, Ld/a/a/b/c/a/l;->b:Ld/a/a/b/c/a/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ld/a/a/g/k;

    invoke-direct {v0, p1}, Ld/a/a/g/k;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p1, "it"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
