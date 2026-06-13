.class public final Ld/a/a/a/m/d$a;
.super Ljava/lang/Object;
.source "BlockedAppsManager.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/m/d;->c()Lp/b/j;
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
        "Lt/a/b<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/m/d;


# direct methods
.method public constructor <init>(Ld/a/a/a/m/d;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/m/d$a;->b:Ld/a/a/a/m/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/a/m/d$a;->b:Ld/a/a/a/m/d;

    .line 3
    iget-object v0, v0, Ld/a/a/a/m/d;->a:Lp/b/n0/c;

    .line 4
    sget-object v1, Lr/h;->a:Lr/h;

    invoke-virtual {v0, v1}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object v0

    .line 5
    new-instance v1, Ld/a/a/a/m/c;

    invoke-direct {v1, p1}, Ld/a/a/a/m/c;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "appList"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
