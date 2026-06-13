.class public Ln/a0/q/n/e/g;
.super Ln/a0/q/n/e/c;
.source "NetworkUnmeteredController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln/a0/q/n/e/c<",
        "Ln/a0/q/n/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ln/a0/q/n/f/g;->a(Landroid/content/Context;)Ln/a0/q/n/f/g;

    move-result-object p1

    .line 2
    iget-object p1, p1, Ln/a0/q/n/f/g;->c:Ln/a0/q/n/f/e;

    .line 3
    invoke-direct {p0, p1}, Ln/a0/q/n/e/c;-><init>(Ln/a0/q/n/f/d;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Ln/a0/q/n/b;

    .line 2
    iget-boolean v0, p1, Ln/a0/q/n/b;->a:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Ln/a0/q/n/b;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public a(Ln/a0/q/o/j;)Z
    .locals 1

    .line 4
    iget-object p1, p1, Ln/a0/q/o/j;->j:Ln/a0/c;

    .line 5
    iget-object p1, p1, Ln/a0/c;->a:Ln/a0/i;

    .line 6
    sget-object v0, Ln/a0/i;->UNMETERED:Ln/a0/i;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
