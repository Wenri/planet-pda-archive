.class public final Ld/a/a/a/b/b0/n$a;
.super Ljava/lang/Object;
.source "WarpDevicesManager.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/b0/n;-><init>(Ld/a/a/d/h/i;)V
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
.field public final synthetic b:Ld/a/a/a/b/b0/n;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/b0/n;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/b0/n$a;->b:Ld/a/a/a/b/b0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr/h;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/a/a/a/b/b0/n$a;->b:Ld/a/a/a/b/b0/n;

    .line 3
    iget-object p1, p1, Ld/a/a/a/b/b0/n;->c:Ld/a/a/d/h/i;

    .line 4
    invoke-interface {p1}, Ld/a/a/d/h/i;->h()Lp/b/a0;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
