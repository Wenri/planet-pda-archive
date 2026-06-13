.class public final Ld/a/a/b/e/c$a;
.super Lr/k/c/j;
.source "AppUpdateSnackbar.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/e/c;-><init>(Landroid/content/Context;Ld/a/a/a/b/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Landroid/graphics/Typeface;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/e/c;


# direct methods
.method public constructor <init>(Ld/a/a/b/e/c;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/e/c$a;->b:Ld/a/a/b/e/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/b/e/c$a;->b:Ld/a/a/b/e/c;

    .line 2
    iget-object v0, v0, Ld/a/a/b/e/c;->b:Landroid/content/Context;

    const v1, 0x7f090002

    .line 3
    invoke-static {v0, v1}, Lm/a/a/b/a;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method
