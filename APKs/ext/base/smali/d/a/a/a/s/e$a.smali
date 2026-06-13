.class public final Ld/a/a/a/s/e$a;
.super Ljava/lang/Object;
.source "MainScreenStatusManager.kt"

# interfaces
.implements Lp/b/j0/h;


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
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/h<",
        "Ld/a/a/a/b/h;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ld/a/a/a/s/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld/a/a/a/s/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/a/s/e$a;

    invoke-direct {v0}, Ld/a/a/a/s/e$a;-><init>()V

    sput-object v0, Ld/a/a/a/s/e$a;->a:Ld/a/a/a/s/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ld/a/a/a/b/h;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p1, :cond_3

    .line 2
    sget-object v0, Ld/a/a/a/b/h;->WARP:Ld/a/a/a/b/h;

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_0

    sget-object p1, Ld/a/a/a/s/d$e;->a:Ld/a/a/a/s/d$e;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Ld/a/a/a/b/h;->WARP:Ld/a/a/a/b/h;

    if-ne p1, v0, :cond_1

    if-nez p3, :cond_1

    sget-object p1, Ld/a/a/a/s/d$d;->a:Ld/a/a/a/s/d$d;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 4
    sget-object p1, Ld/a/a/a/s/d$j;->a:Ld/a/a/a/s/d$j;

    goto :goto_0

    .line 5
    :cond_2
    sget-object p1, Ld/a/a/a/s/d$b;->a:Ld/a/a/a/s/d$b;

    :goto_0
    return-object p1

    :cond_3
    const-string p1, "appMode"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
