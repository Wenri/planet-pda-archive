.class final Ljfj;
.super Lacpe;
.source "SourceFile"


# instance fields
.field private final a:Lwy;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lacpe;-><init>()V

    const-class v0, Lwy;

    invoke-static {p1, v0}, Ltks;->a(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lwy;

    iput-object p1, p0, Ljfj;->a:Lwy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/support/v7/widget/Toolbar;
    .locals 2

    .line 1
    invoke-super {p0}, Lacpe;->c()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final b()Lwy;
    .locals 1

    iget-object v0, p0, Ljfj;->a:Lwy;

    return-object v0
.end method
