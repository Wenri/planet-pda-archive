.class public final Ld/a/a/a/h/a$a$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "IntenetConnectionChecker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/h/a$a;-><init>(Landroid/content/Context;Lp/b/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/a/h/a$a;


# direct methods
.method public constructor <init>(Ld/a/a/a/h/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/a/a/a/h/a$a$a;->a:Ld/a/a/a/h/a$a;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Ld/a/a/a/h/a$a$a;->a:Ld/a/a/a/h/a$a;

    .line 2
    iget-object v0, p1, Ld/a/a/a/h/a$a;->e:Lp/b/i;

    .line 3
    invoke-virtual {p1}, Ld/a/a/a/h/a$a;->a()Z

    move-result p1

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lp/b/i;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "network"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Ld/a/a/a/h/a$a$a;->a:Ld/a/a/a/h/a$a;

    .line 2
    iget-object v0, p1, Ld/a/a/a/h/a$a;->e:Lp/b/i;

    .line 3
    invoke-virtual {p1}, Ld/a/a/a/h/a$a;->a()Z

    move-result p1

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lp/b/i;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "network"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
