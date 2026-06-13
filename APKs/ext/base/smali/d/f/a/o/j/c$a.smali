.class public Ld/f/a/o/j/c$a;
.super Ljava/lang/Object;
.source "DisclaimerFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/a/o/j/c;->initViews(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/o/j/c;


# direct methods
.method public constructor <init>(Ld/f/a/o/j/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/o/j/c$a;->b:Ld/f/a/o/j/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/f/a/o/j/c$a;->b:Ld/f/a/o/j/c;

    iget-object p1, p1, Ld/f/a/o/j/c;->f:Ld/f/a/o/j/d;

    .line 2
    iget-object p1, p1, Ld/f/a/o/j/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/a/o/j/a;

    .line 3
    iget-boolean p2, p1, Ld/f/a/o/j/a;->d:Z

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Ld/f/a/o/j/c$a;->b:Ld/f/a/o/j/c;

    .line 5
    iget-object p3, p2, Ld/f/a/o/j/c;->c:Ld/f/a/o/e;

    if-eqz p3, :cond_0

    .line 6
    iget-object p2, p2, Ld/f/a/o/j/c;->b:Ld/f/a/o/j/c$b;

    invoke-interface {p2, p1}, Ld/f/a/o/j/c$b;->a(Ld/f/a/o/j/a;)V

    :cond_0
    return-void
.end method
