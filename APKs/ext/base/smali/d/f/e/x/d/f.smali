.class public Ld/f/e/x/d/f;
.super Ljava/lang/Object;
.source "ScreenRecordingFab.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic c:Ld/f/e/x/d/c;


# direct methods
.method public constructor <init>(Ld/f/e/x/d/c;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/x/d/f;->c:Ld/f/e/x/d/c;

    iput-object p2, p0, Ld/f/e/x/d/f;->b:Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/f/e/x/d/f;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Ld/f/e/x/d/f;->c:Ld/f/e/x/d/c;

    .line 2
    iget-object v1, v1, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v2, p0, Ld/f/e/x/d/f;->c:Ld/f/e/x/d/c;

    .line 4
    iget-object v2, v2, Ld/f/e/x/d/c;->r:Ld/f/e/a0/e/a;

    .line 5
    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 6
    iget-object v0, p0, Ld/f/e/x/d/f;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Ld/f/e/x/d/f;->c:Ld/f/e/x/d/c;

    .line 7
    iget v2, v1, Ld/f/e/x/d/c;->f:I

    .line 8
    iget-object v1, v1, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v2, v1

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 10
    iget-object v0, p0, Ld/f/e/x/d/f;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Ld/f/e/x/d/f;->c:Ld/f/e/x/d/c;

    .line 11
    iget-object v1, v1, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Ld/f/e/x/d/f;->c:Ld/f/e/x/d/c;

    .line 13
    iget-object v2, v2, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v3, p0, Ld/f/e/x/d/f;->c:Ld/f/e/x/d/c;

    .line 15
    iget v4, v3, Ld/f/e/x/d/c;->A:I

    add-int/2addr v2, v4

    .line 16
    div-int/lit8 v2, v2, 0x2

    .line 17
    iget-object v3, v3, Ld/f/e/x/d/c;->r:Ld/f/e/a0/e/a;

    .line 18
    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19
    iget-object v0, p0, Ld/f/e/x/d/f;->c:Ld/f/e/x/d/c;

    .line 20
    iget-object v0, v0, Ld/f/e/x/d/c;->r:Ld/f/e/a0/e/a;

    .line 21
    iget-object v1, p0, Ld/f/e/x/d/f;->b:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
