.class public final Ld/a/a/a/a/a$c;
.super Ljava/lang/Object;
.source "AnalyticsService.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/a/a;-><init>(Landroid/content/Context;Ld/a/a/c/i;Ld/a/a/c/q/h/c;Ld/a/a/a/e/a;Ld/a/a/c/l/i;Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ld/a/a/c/b/a;Ld/a/a/c/l/p;)V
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
        "Lp/b/s<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/a/a;


# direct methods
.method public constructor <init>(Ld/a/a/a/a/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/a/a$c;->b:Ld/a/a/a/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Ld/a/a/a/a/a$c;->b:Ld/a/a/a/a/a;

    invoke-static {p1}, Ld/a/a/a/a/a;->e(Ld/a/a/a/a/a;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lp/b/a0;->b(Ljava/lang/Object;)Lp/b/a0;

    move-result-object p1

    .line 3
    iget-object v0, p0, Ld/a/a/a/a/a$c;->b:Ld/a/a/a/a/a;

    invoke-static {v0}, Ld/a/a/a/a/a;->b(Ld/a/a/a/a/a;)Ld/a/a/c/l/i;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/c/l/i;->b()Lp/b/j;

    move-result-object v0

    invoke-virtual {v0}, Lp/b/j;->c()Lp/b/a0;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ld/a/a/a/a/a$c;->b:Ld/a/a/a/a/a;

    invoke-static {v1}, Ld/a/a/a/a/a;->a(Ld/a/a/a/a/a;)Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;

    move-result-object v1

    .line 5
    iget-object v1, v1, Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;->c:Lp/b/j;

    .line 6
    invoke-virtual {v1}, Lp/b/j;->c()Lp/b/a0;

    move-result-object v1

    .line 7
    new-instance v2, Ld/a/a/a/a/b;

    invoke-direct {v2, p0}, Ld/a/a/a/a/b;-><init>(Ld/a/a/a/a/a$c;)V

    const-string v3, "source1 is null"

    .line 8
    invoke-static {p1, v3}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "source2 is null"

    .line 9
    invoke-static {v0, v3}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "source3 is null"

    .line 10
    invoke-static {v1, v3}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    invoke-static {v2}, Lp/b/k0/b/a;->a(Lp/b/j0/h;)Lp/b/j0/l;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lp/b/e0;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v0, v3, p1

    const/4 p1, 0x2

    aput-object v1, v3, p1

    const-string p1, "zipper is null"

    .line 12
    invoke-static {v2, p1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "sources is null"

    .line 13
    invoke-static {v3, p1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    array-length p1, v3

    if-nez p1, :cond_0

    .line 15
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-static {p1}, Lp/b/a0;->a(Ljava/lang/Throwable;)Lp/b/a0;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lp/b/k0/e/f/y;

    invoke-direct {p1, v3, v2}, Lp/b/k0/e/f/y;-><init>([Lp/b/e0;Lp/b/j0/l;)V

    invoke-static {p1}, Ld/i/a/b;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    .line 17
    :goto_0
    invoke-virtual {p1}, Lp/b/a0;->f()Lp/b/o;

    move-result-object p1

    .line 18
    invoke-static {}, Lp/b/o;->d()Lp/b/o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/o;->a(Lp/b/s;)Lp/b/o;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, "it"

    .line 19
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
