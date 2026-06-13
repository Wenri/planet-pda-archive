.class public Ld/f/a/o/m/c$j;
.super Ljava/lang/Object;
.source "BaseReportingFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/a/o/m/c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/o/m/c;


# direct methods
.method public constructor <init>(Ld/f/a/o/m/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/o/m/c$j;->b:Ld/f/a/o/m/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/a/o/m/c$j;->b:Ld/f/a/o/m/c;

    .line 2
    iget-object v0, v0, Ld/f/a/o/m/c;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Ld/f/a/o/m/c$j;->b:Ld/f/a/o/m/c;

    sget v1, Lcom/instabug/bug/R$id;->instabug_add_attachment:I

    .line 5
    invoke-virtual {v0, v1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Ld/f/a/o/m/c$j;->b:Ld/f/a/o/m/c;

    .line 8
    iget-object v0, v0, Ld/f/a/o/m/c;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e(I)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ld/f/a/o/m/c$j;->b:Ld/f/a/o/m/c;

    .line 11
    iget-object v0, v0, Ld/f/a/o/m/c;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e(I)V

    :goto_0
    return-void
.end method
