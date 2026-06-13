.class public Ln/a0/q/n/e/b;
.super Ln/a0/q/n/e/c;
.source "BatteryNotLowController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln/a0/q/n/e/c<",
        "Ljava/lang/Boolean;",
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
    iget-object p1, p1, Ln/a0/q/n/f/g;->b:Ln/a0/q/n/f/b;

    .line 3
    invoke-direct {p0, p1}, Ln/a0/q/n/e/c;-><init>(Ln/a0/q/n/f/d;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public a(Ln/a0/q/o/j;)Z
    .locals 0

    .line 3
    iget-object p1, p1, Ln/a0/q/o/j;->j:Ln/a0/c;

    .line 4
    iget-boolean p1, p1, Ln/a0/c;->d:Z

    return p1
.end method
