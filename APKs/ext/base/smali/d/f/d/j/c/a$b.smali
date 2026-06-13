.class public Ld/f/d/j/c/a$b;
.super Ljava/lang/Object;
.source "FeatureRequestsDetailsFragment.java"

# interfaces
.implements Ld/f/d/j/d/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/j/c/a;->addToolbarActionButtons()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/d/j/c/a;


# direct methods
.method public constructor <init>(Ld/f/d/j/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/c/a$b;->a:Ld/f/d/j/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/d/j/c/a$b;->a:Ld/f/d/j/c/a;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Ld/f/d/j/c/a;->u:Z

    .line 3
    iget-object v1, v0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    .line 4
    check-cast v1, Ld/f/d/j/c/d;

    .line 5
    iget-object v0, v0, Ld/f/d/j/c/a;->c:Ld/f/d/e/b;

    .line 6
    invoke-virtual {v1, v0}, Ld/f/d/j/c/d;->a(Ld/f/d/e/b;)V

    return-void
.end method
