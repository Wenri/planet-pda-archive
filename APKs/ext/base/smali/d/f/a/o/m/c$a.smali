.class public Ld/f/a/o/m/c$a;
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
    iput-object p1, p0, Ld/f/a/o/m/c$a;->b:Ld/f/a/o/m/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/a/o/m/c$a;->b:Ld/f/a/o/m/c;

    sget v1, Lcom/instabug/bug/R$id;->instabug_add_attachment:I

    invoke-static {v0, v1}, Ld/f/a/o/m/c;->a(Ld/f/a/o/m/c;I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Ld/f/a/o/m/c$a;->b:Ld/f/a/o/m/c;

    .line 3
    iget-object v0, v0, Ld/f/a/o/m/c;->o:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e(I)V

    return-void
.end method
