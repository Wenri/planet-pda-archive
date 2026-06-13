.class public final Ld/a/a/a/e/i$a;
.super Ljava/lang/Object;
.source "ResolverProvider.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/e/i;->a()Lp/b/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# instance fields
.field public final synthetic b:Ld/a/a/a/e/i;


# direct methods
.method public constructor <init>(Ld/a/a/a/e/i;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/e/i$a;->b:Ld/a/a/a/e/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ld/a/a/a/e/b;

    if-eqz p1, :cond_2

    .line 2
    sget-object v0, Ld/a/a/a/e/h;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Ld/a/a/a/e/i$a;->b:Ld/a/a/a/e/i;

    .line 4
    iget-object p1, p1, Ld/a/a/a/e/i;->c:Ld/a/a/c/p/h/a;

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 6
    :cond_1
    iget-object p1, p0, Ld/a/a/a/e/i$a;->b:Ld/a/a/a/e/i;

    .line 7
    iget-object p1, p1, Ld/a/a/a/e/i;->b:Ld/a/a/c/p/g/a;

    :goto_0
    return-object p1

    :cond_2
    const-string p1, "type"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
