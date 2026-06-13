.class public Ln/a0/q/n/e/e;
.super Ln/a0/q/n/e/c;
.source "NetworkMeteredController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln/a0/q/n/e/c<",
        "Ln/a0/q/n/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "NetworkMeteredCtrlr"

    .line 1
    invoke-static {v0}, Ln/a0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln/a0/q/n/e/e;->e:Ljava/lang/String;

    return-void
.end method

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
    .locals 5

    .line 1
    check-cast p1, Ln/a0/q/n/b;

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1a

    const/4 v3, 0x0

    if-ge v0, v2, :cond_0

    .line 3
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v0

    sget-object v2, Ln/a0/q/n/e/e;->e:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Throwable;

    const-string v4, "Metered network constraint is not supported before API 26, only checking for connected state."

    invoke-virtual {v0, v2, v4, v3}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 4
    iget-boolean p1, p1, Ln/a0/q/n/b;->a:Z

    xor-int/2addr p1, v1

    goto :goto_1

    .line 5
    :cond_0
    iget-boolean v0, p1, Ln/a0/q/n/b;->a:Z

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p1}, Ln/a0/q/n/b;->a()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public a(Ln/a0/q/o/j;)Z
    .locals 1

    .line 7
    iget-object p1, p1, Ln/a0/q/o/j;->j:Ln/a0/c;

    .line 8
    iget-object p1, p1, Ln/a0/c;->a:Ln/a0/i;

    .line 9
    sget-object v0, Ln/a0/i;->METERED:Ln/a0/i;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
