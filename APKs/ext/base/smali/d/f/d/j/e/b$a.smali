.class public Ld/f/d/j/e/b$a;
.super Ljava/lang/Object;
.source "FeaturesMainFragment.java"

# interfaces
.implements Ld/f/d/j/d/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/j/e/b;->getToolbarCloseActionButton()Ld/f/d/j/d/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/d/j/e/b;


# direct methods
.method public constructor <init>(Ld/f/d/j/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/e/b$a;->a:Ld/f/d/j/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/d/j/e/b$a;->a:Ld/f/d/j/e/b;

    invoke-static {v0}, Ld/f/d/j/e/b;->a(Ld/f/d/j/e/b;)Lcom/instabug/library/core/ui/BaseContract$Presenter;

    move-result-object v0

    check-cast v0, Ld/f/d/j/e/e;

    .line 2
    iget-object v0, v0, Ld/f/d/j/e/e;->b:Ld/f/d/j/e/a;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Ld/f/d/j/e/b;

    .line 4
    invoke-virtual {v0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->finishActivity()V

    :cond_0
    return-void
.end method
