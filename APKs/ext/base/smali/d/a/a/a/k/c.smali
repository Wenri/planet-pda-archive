.class public final Ld/a/a/a/k/c;
.super Ljava/lang/Object;
.source "PrivateDnsModeDetector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/a/k/c$c;,
        Ld/a/a/a/k/c$a;,
        Ld/a/a/a/k/c$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/k/c;->a:Landroid/content/Context;

    return-void

    :cond_0
    const-string p1, "context"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Ld/a/a/a/k/e;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Ld/a/a/a/k/c$a;

    iget-object v1, p0, Ld/a/a/a/k/c;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Ld/a/a/a/k/c$a;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ld/a/a/a/k/c$b;

    invoke-direct {v0}, Ld/a/a/a/k/c$b;-><init>()V

    .line 4
    :goto_0
    invoke-interface {v0}, Ld/a/a/a/k/c$c;->a()Ld/a/a/a/k/e;

    move-result-object v0

    return-object v0
.end method
