.class public final Ld/a/a/b/g/j$a;
.super Ljava/lang/Object;
.source "GeneralAlertDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/b/g/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ln/k/a/q;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    .line 1
    new-instance v0, Ld/a/a/b/g/j;

    invoke-direct {v0}, Ld/a/a/b/g/j;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    new-instance v2, Ld/a/a/b/g/k$b;

    invoke-direct {v2, p2, p3, p4, p5}, Ld/a/a/b/g/k$b;-><init>(IIILjava/lang/String;)V

    const-string p2, "data"

    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 5
    invoke-static {v0, p1, p6}, Ln/w/v;->a(Ln/k/a/c;Ln/k/a/q;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "dialogTag"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "analyticsName"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "fragmentManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
