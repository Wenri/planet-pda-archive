.class public Ln/b/a/a0$b;
.super Ln/h/i/y;
.source "WindowDecorActionBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/b/a/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln/b/a/a0;


# direct methods
.method public constructor <init>(Ln/b/a/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/a/a0$b;->a:Ln/b/a/a0;

    invoke-direct {p0}, Ln/h/i/y;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/b/a/a0$b;->a:Ln/b/a/a0;

    const/4 v0, 0x0

    iput-object v0, p1, Ln/b/a/a0;->v:Ln/b/e/g;

    .line 2
    iget-object p1, p1, Ln/b/a/a0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method
