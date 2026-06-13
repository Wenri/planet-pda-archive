.class public Ld/f/a/o/m/c$e;
.super Lcom/instabug/library/util/SimpleTextWatcher;
.source "BaseReportingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/a/o/m/c;->initViews(Landroid/view/View;Landroid/os/Bundle;)V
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
    iput-object p1, p0, Ld/f/a/o/m/c$e;->b:Ld/f/a/o/m/c;

    invoke-direct {p0}, Lcom/instabug/library/util/SimpleTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/f/a/o/m/c$e;->b:Ld/f/a/o/m/c;

    .line 2
    iget-object p1, p1, Ld/f/a/o/m/c;->b:Landroid/widget/EditText;

    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Ld/f/a/o/m/c$e;->b:Ld/f/a/o/m/c;

    .line 5
    iget-object v0, v0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    if-eqz v0, :cond_0

    .line 6
    check-cast v0, Ld/f/a/o/m/m;

    invoke-virtual {v0, p1}, Ld/f/a/o/m/m;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
