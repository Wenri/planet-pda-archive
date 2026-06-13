.class public Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment$b;
.super Ljava/lang/Object;
.source "DynamicToolbarFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;->initToolbarViews(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/d/j/d/l;


# direct methods
.method public constructor <init>(Ld/f/d/j/d/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment$b;->b:Ld/f/d/j/d/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment$b;->b:Ld/f/d/j/d/l;

    .line 2
    iget-object p1, p1, Ld/f/d/j/d/l;->c:Ld/f/d/j/d/l$a;

    .line 3
    invoke-interface {p1}, Ld/f/d/j/d/l$a;->a()V

    return-void
.end method
