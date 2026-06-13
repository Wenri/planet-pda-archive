.class public final Ld/a/a/a/b/c$b;
.super Ljava/lang/Object;
.source "AppConfigManager.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/c;->b()Lp/b/j;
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
.field public final synthetic b:Ld/a/a/a/b/c;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/c;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/c$b;->b:Ld/a/a/a/b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/a/a/a/b/c$b;->b:Ld/a/a/a/b/c;

    .line 4
    iget-object p1, p1, Ld/a/a/a/b/c;->c:Ld/a/a/d/h/i;

    .line 5
    invoke-interface {p1}, Ld/a/a/d/h/i;->g()Lp/b/a0;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lp/b/a0;->e()Lp/b/j;

    move-result-object p1

    .line 7
    new-instance v0, Ld/a/a/a/b/d;

    invoke-direct {v0, p0}, Ld/a/a/a/b/d;-><init>(Ld/a/a/a/b/c$b;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 8
    iget-object v0, p0, Ld/a/a/a/b/c$b;->b:Ld/a/a/a/b/c;

    .line 9
    iget-object v0, v0, Ld/a/a/a/b/c;->d:Ld/a/a/d/a;

    .line 10
    invoke-virtual {v0}, Ld/a/a/d/a;->b()Lcom/cloudflare/app/data/warpapi/AppConfig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    .line 11
    sget-object v0, Ld/a/a/a/b/e;->b:Ld/a/a/a/b/e;

    invoke-virtual {p1, v0}, Lp/b/j;->b(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 12
    new-instance v0, Ld/a/a/a/b/f;

    invoke-direct {v0, p0}, Ld/a/a/a/b/f;-><init>(Ld/a/a/a/b/c$b;)V

    invoke-virtual {p1, v0}, Lp/b/j;->e(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Ld/a/a/a/b/c$b;->b:Ld/a/a/a/b/c;

    .line 14
    iget-object p1, p1, Ld/a/a/a/b/c;->d:Ld/a/a/d/a;

    .line 15
    invoke-virtual {p1}, Ld/a/a/d/a;->b()Lcom/cloudflare/app/data/warpapi/AppConfig;

    move-result-object p1

    invoke-static {p1}, Lp/b/j;->e(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    const-string p1, "isOutdated"

    .line 16
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
