.class public final Ld/a/a/a/a/a$d;
.super Ljava/lang/Object;
.source "AnalyticsService.kt"

# interfaces
.implements Lp/b/j0/n;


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
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/n<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/a/a/a$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/a/a/a$d;

    invoke-direct {v0}, Ld/a/a/a/a/a$d;-><init>()V

    sput-object v0, Ld/a/a/a/a/a$d;->b:Ld/a/a/a/a/a$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const-string p1, "it"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
