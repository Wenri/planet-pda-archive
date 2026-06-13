.class public final Ld/a/a/b/a/m$d;
.super Ljava/lang/Object;
.source "MainViewModel.kt"

# interfaces
.implements Lp/b/j0/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/a/m;->b(Ln/n/n;)Lp/b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/n<",
        "Ljava/lang/Enum<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/b/a/m$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/b/a/m$d;

    invoke-direct {v0}, Ld/a/a/b/a/m$d;-><init>()V

    sput-object v0, Ld/a/a/b/a/m$d;->b:Ld/a/a/b/a/m$d;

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
    check-cast p1, Ljava/lang/Enum;

    if-eqz p1, :cond_1

    .line 2
    sget-object v0, Ld/a/a/b/a/b;->NONE:Ld/a/a/b/a/b;

    if-eq p1, v0, :cond_0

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
