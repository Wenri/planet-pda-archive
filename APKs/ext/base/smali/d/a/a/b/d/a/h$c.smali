.class public final Ld/a/a/b/d/a/h$c;
.super Ljava/lang/Object;
.source "AccountViewModel.kt"

# interfaces
.implements Lp/b/j0/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/d/a/h;-><init>(Ld/a/a/d/a;Ld/a/a/a/b/d0/m;Ld/a/a/a/b/b0/h;Ld/a/a/a/b/a;Ld/a/a/a/b/z;)V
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
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/i<",
        "Ljava/lang/Integer;",
        "Ld/a/a/a/b/k;",
        "Ld/a/a/g/k<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/cloudflare/app/data/warpapi/AccountData;",
        "Ld/a/a/b/d/a/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld/a/a/b/d/a/h$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/b/d/a/h$c;

    invoke-direct {v0}, Ld/a/a/b/d/a/h$c;-><init>()V

    sput-object v0, Ld/a/a/b/d/a/h$c;->a:Ld/a/a/b/d/a/h$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v1, p2

    check-cast v1, Ld/a/a/a/b/k;

    check-cast p3, Ld/a/a/g/k;

    check-cast p4, Lcom/cloudflare/app/data/warpapi/AccountData;

    const/4 p1, 0x0

    if-eqz v1, :cond_4

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    .line 2
    new-instance p1, Ld/a/a/b/d/a/h$a;

    .line 3
    invoke-virtual {p4}, Lcom/cloudflare/app/data/warpapi/AccountData;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    move-object v2, p2

    .line 4
    instance-of p2, v1, Ld/a/a/a/b/k$f;

    if-eqz p2, :cond_1

    invoke-virtual {p4}, Lcom/cloudflare/app/data/warpapi/AccountData;->e()Ld/a/a/a/b/b0/g;

    move-result-object p2

    invoke-virtual {p2}, Ld/a/a/a/b/b0/g;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    const/4 v3, 0x0

    .line 5
    :goto_1
    iget-object p2, p3, Ld/a/a/g/k;->a:Ljava/lang/Object;

    .line 6
    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    move-object v0, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Ld/a/a/b/d/a/h$a;-><init>(Ld/a/a/a/b/k;Ljava/lang/String;ZLjava/lang/String;I)V

    return-object p1

    :cond_2
    const-string p2, "warpAccount"

    .line 8
    invoke-static {p2}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p2, "price"

    invoke-static {p2}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p2, "appState"

    invoke-static {p2}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p1
.end method
