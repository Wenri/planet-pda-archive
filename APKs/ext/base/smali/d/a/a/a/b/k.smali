.class public abstract Ld/a/a/a/b/k;
.super Ljava/lang/Object;
.source "AppStateManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/a/b/k$h;,
        Ld/a/a/a/b/k$g;,
        Ld/a/a/a/b/k$a;,
        Ld/a/a/a/b/k$f;,
        Ld/a/a/a/b/k$b;,
        Ld/a/a/a/b/k$c;,
        Ld/a/a/a/b/k$d;,
        Ld/a/a/a/b/k$e;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/a/a/a/b/k;->b()Ld/a/a/a/b/k$h;

    move-result-object v0

    .line 2
    iget-wide v0, v0, Ld/a/a/a/b/k$h;->a:J

    return-wide v0
.end method

.method public abstract b()Ld/a/a/a/b/k$h;
.end method

.method public final c()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/a/a/a/b/k;->b()Ld/a/a/a/b/k$h;

    move-result-object v0

    .line 2
    iget-wide v0, v0, Ld/a/a/a/b/k$h;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
