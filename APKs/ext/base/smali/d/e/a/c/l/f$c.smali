.class public Ld/e/a/c/l/f$c;
.super Ld/e/a/c/l/t;
.source "MaterialCalendar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/a/c/l/f;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I:I

.field public final synthetic J:Ld/e/a/c/l/f;


# direct methods
.method public constructor <init>(Ld/e/a/c/l/f;Landroid/content/Context;IZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/l/f$c;->J:Ld/e/a/c/l/f;

    iput p5, p0, Ld/e/a/c/l/f$c;->I:I

    invoke-direct {p0, p2, p3, p4}, Ld/e/a/c/l/t;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$a0;[I)V
    .locals 2

    .line 1
    iget p1, p0, Ld/e/a/c/l/f$c;->I:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/e/a/c/l/f$c;->J:Ld/e/a/c/l/f;

    .line 3
    iget-object p1, p1, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    aput p1, p2, v1

    .line 5
    iget-object p1, p0, Ld/e/a/c/l/f$c;->J:Ld/e/a/c/l/f;

    .line 6
    iget-object p1, p1, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    aput p1, p2, v0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Ld/e/a/c/l/f$c;->J:Ld/e/a/c/l/f;

    .line 9
    iget-object p1, p1, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    aput p1, p2, v1

    .line 11
    iget-object p1, p0, Ld/e/a/c/l/f$c;->J:Ld/e/a/c/l/f;

    .line 12
    iget-object p1, p1, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    aput p1, p2, v0

    :goto_0
    return-void
.end method
