.class public final Ld/a/a/b/a/a/c$a;
.super Lr/k/c/j;
.source "com.android.tools.r8.jetbrains.kotlin-style lambda group"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/a/a/c;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/b<",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Ld/a/a/b/a/a/c$a;->b:I

    iput p2, p0, Ld/a/a/b/a/a/c$a;->c:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ld/a/a/b/a/a/c$a;->b:I

    const-string v1, "cxt"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 1
    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Ld/a/a/b/a/a/c$a;->c:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "cxt.getString(description)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 3
    :cond_0
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v2

    .line 4
    :cond_1
    throw v2

    .line 5
    :cond_2
    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_3

    .line 6
    iget v0, p0, Ld/a/a/b/a/a/c$a;->c:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "cxt.getString(titleRes)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 7
    :cond_3
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v2
.end method
