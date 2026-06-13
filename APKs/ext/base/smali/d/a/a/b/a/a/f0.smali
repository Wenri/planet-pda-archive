.class public final Ld/a/a/b/a/a/f0;
.super Lr/k/c/j;
.source "ScreenState.kt"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/b<",
        "Landroid/content/Context;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lr/k/b/a;


# direct methods
.method public constructor <init>(Lr/k/b/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/a/f0;->b:Lr/k/b/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/f0;->b:Lr/k/b/a;

    const v1, 0x7f06015a

    .line 2
    invoke-static {p1, v1}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 3
    new-instance v2, Ld/a/a/b/a/a/d0;

    invoke-direct {v2, v1, v0}, Ld/a/a/b/a/a/d0;-><init>(ILr/k/b/a;)V

    const v0, 0x7f12016c

    invoke-static {p1, v0, v2}, Ln/w/v;->a(Landroid/content/Context;ILr/k/b/b;)Landroid/text/SpannableString;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "cxt"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
