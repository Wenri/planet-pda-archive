.class public final Ld/a/a/a/b/b0/h$a;
.super Ljava/lang/Object;
.source "WarpAccountManager.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/b0/h;-><init>(Ld/a/a/d/h/i;Ld/a/a/d/a;)V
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
.field public final synthetic b:Ld/a/a/a/b/b0/h;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/b0/h;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/b0/h$a;->b:Ld/a/a/a/b/b0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lr/h;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/a/a/a/b/b0/h$a;->b:Ld/a/a/a/b/b0/h;

    .line 3
    iget-object v0, p1, Ld/a/a/a/b/b0/h;->c:Ld/a/a/d/h/i;

    .line 4
    invoke-interface {v0}, Ld/a/a/d/h/i;->c()Lp/b/a0;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ld/a/a/a/b/b0/h;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
