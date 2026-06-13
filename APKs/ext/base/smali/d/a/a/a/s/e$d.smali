.class public final Ld/a/a/a/s/e$d;
.super Ljava/lang/Object;
.source "MainScreenStatusManager.kt"

# interfaces
.implements Lp/b/j0/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/s/e;-><init>(Ld/a/a/a/k/c;Ld/a/a/a/h/c;Ld/a/a/c/i;Lcom/cloudflare/app/vpnservice/detectors/CaptivePortalDetector;Ld/a/a/a/h/a;Ld/a/a/c/b/c;Ld/a/a/c/l/n;Ld/a/a/a/s/b;Ld/a/a/c/q/j/o;Ld/a/a/a/b/i;Ld/a/a/a/b/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "T4:",
        "Ljava/lang/Object;",
        "T5:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/j<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ld/a/a/c/b/c$a;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lp/b/j<",
        "+",
        "Ld/a/a/a/s/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/a/s/e;

.field public final synthetic b:Ld/a/a/a/h/c;

.field public final synthetic c:Ld/a/a/a/k/c;


# direct methods
.method public constructor <init>(Ld/a/a/a/s/e;Ld/a/a/a/h/c;Ld/a/a/a/k/c;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/s/e$d;->a:Ld/a/a/a/s/e;

    iput-object p2, p0, Ld/a/a/a/s/e$d;->b:Ld/a/a/a/h/c;

    iput-object p3, p0, Ld/a/a/a/s/e$d;->c:Ld/a/a/a/k/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ld/a/a/c/b/c$a;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p3, :cond_8

    if-nez p5, :cond_0

    .line 2
    iget-object p1, p0, Ld/a/a/a/s/e$d;->a:Ld/a/a/a/s/e;

    sget-object p2, Ld/a/a/a/s/d$l;->a:Ld/a/a/a/s/d$l;

    .line 3
    invoke-virtual {p1, p2}, Ld/a/a/a/s/e;->a(Ld/a/a/a/s/d;)Lp/b/j;

    move-result-object p1

    goto :goto_1

    .line 4
    :cond_0
    iget-object p5, p0, Ld/a/a/a/s/e$d;->b:Ld/a/a/a/h/c;

    invoke-virtual {p5}, Ld/a/a/a/h/c;->a()Z

    move-result p5

    if-nez p5, :cond_1

    iget-object p1, p0, Ld/a/a/a/s/e$d;->a:Ld/a/a/a/s/e;

    sget-object p2, Ld/a/a/a/s/d$k;->a:Ld/a/a/a/s/d$k;

    .line 5
    invoke-virtual {p1, p2}, Ld/a/a/a/s/e;->a(Ld/a/a/a/s/d;)Lp/b/j;

    move-result-object p1

    goto :goto_1

    .line 6
    :cond_1
    sget-object p5, Ld/a/a/c/b/c$a$c;->a:Ld/a/a/c/b/c$a$c;

    invoke-static {p3, p5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_2

    iget-object p1, p0, Ld/a/a/a/s/e$d;->a:Ld/a/a/a/s/e;

    .line 7
    invoke-virtual {p1, p3}, Ld/a/a/a/s/e;->a(Ld/a/a/c/b/c$a;)Ld/a/a/a/s/d;

    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Ld/a/a/a/s/e;->a(Ld/a/a/a/s/d;)Lp/b/j;

    move-result-object p1

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    if-eqz p4, :cond_3

    .line 9
    iget-object p1, p0, Ld/a/a/a/s/e$d;->a:Ld/a/a/a/s/e;

    sget-object p2, Ld/a/a/a/s/d$a;->a:Ld/a/a/a/s/d$a;

    .line 10
    invoke-virtual {p1, p2}, Ld/a/a/a/s/e;->a(Ld/a/a/a/s/d;)Lp/b/j;

    move-result-object p1

    goto :goto_1

    :cond_3
    if-nez p2, :cond_5

    .line 11
    iget-object p2, p0, Ld/a/a/a/s/e$d;->a:Ld/a/a/a/s/e;

    if-eqz p1, :cond_4

    sget-object p1, Ld/a/a/a/s/d$c;->a:Ld/a/a/a/s/d$c;

    goto :goto_0

    :cond_4
    sget-object p1, Ld/a/a/a/s/d$i;->a:Ld/a/a/a/s/d$i;

    .line 12
    :goto_0
    invoke-virtual {p2, p1}, Ld/a/a/a/s/e;->a(Ld/a/a/a/s/d;)Lp/b/j;

    move-result-object p1

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    .line 13
    iget-object p1, p0, Ld/a/a/a/s/e$d;->a:Ld/a/a/a/s/e;

    .line 14
    iget-object p1, p1, Ld/a/a/a/s/e;->b:Lp/b/j;

    goto :goto_1

    .line 15
    :cond_6
    iget-object p1, p0, Ld/a/a/a/s/e$d;->c:Ld/a/a/a/k/c;

    invoke-virtual {p1}, Ld/a/a/a/k/c;->a()Ld/a/a/a/k/e;

    move-result-object p1

    sget-object p2, Ld/a/a/a/k/e;->STRICT:Ld/a/a/a/k/e;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Ld/a/a/a/s/e$d;->a:Ld/a/a/a/s/e;

    sget-object p2, Ld/a/a/a/s/d$g;->a:Ld/a/a/a/s/d$g;

    .line 16
    invoke-virtual {p1, p2}, Ld/a/a/a/s/e;->a(Ld/a/a/a/s/d;)Lp/b/j;

    move-result-object p1

    goto :goto_1

    .line 17
    :cond_7
    iget-object p1, p0, Ld/a/a/a/s/e$d;->a:Ld/a/a/a/s/e;

    .line 18
    iget-object p1, p1, Ld/a/a/a/s/e;->c:Lp/b/j;

    :goto_1
    return-object p1

    :cond_8
    const-string p1, "pauseState"

    .line 19
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
