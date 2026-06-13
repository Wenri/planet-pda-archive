.class public Ld/f/f/p/h/m/d/a$a;
.super Ljava/lang/Object;
.source "PartialMCQQuestionFragment.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/f/p/h/m/d/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/f/p/h/m/d/a;


# direct methods
.method public constructor <init>(Ld/f/f/p/h/m/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/p/h/m/d/a$a;->a:Ld/f/f/p/h/m/d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Ld/f/f/p/h/m/d/a$a;->a:Ld/f/f/p/h/m/d/a;

    invoke-static {p1}, Ld/f/f/p/h/m/d/a;->a(Ld/f/f/p/h/m/d/a;)Lcom/instabug/survey/models/Survey;

    move-result-object p2

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0}, Ld/f/f/p/h/a;->a(Lcom/instabug/survey/models/Survey;Z)V

    :cond_0
    return-void
.end method
