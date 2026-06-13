.class public final Ld/a/a/a/b/t$c;
.super Ljava/lang/Object;
.source "WarpKeyRotator.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/t;-><init>(Ld/a/a/a/b/a;Ld/a/a/c/i;Ld/a/a/d/a;Ld/a/a/a/b/i;Ld/a/a/d/h/i;Ld/a/a/a/b/r;)V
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
        "TT;",
        "Lp/b/e0<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/b/t;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/t;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/t$c;->b:Ld/a/a/a/b/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/a/a/a/b/t$c;->b:Ld/a/a/a/b/t;

    .line 3
    invoke-virtual {p1}, Ld/a/a/a/b/t;->a()Lp/b/a0;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
