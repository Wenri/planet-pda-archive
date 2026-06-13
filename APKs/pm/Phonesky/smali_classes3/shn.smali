.class public final Lshn;
.super Ljbw;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lshn;->a:Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;

    invoke-direct {p0, p2}, Ljbw;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljbw;->a()V

    iget-object v0, p0, Lshn;->a:Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->e:Lshr;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lshr;->b()V

    :cond_0
    return-void
.end method
