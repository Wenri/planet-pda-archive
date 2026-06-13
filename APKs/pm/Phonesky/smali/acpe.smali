.class public abstract Lacpe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/support/v7/widget/Toolbar;
    .locals 2

    invoke-virtual {p0}, Lacpe;->b()Lwy;

    move-result-object v0

    const v1, 0x7f0b0046

    invoke-static {v0, v1}, Lacow;->a(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    return-object v0
.end method

.method public abstract b()Lwy;
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Lacpe;->b()Lwy;

    move-result-object v0

    const v1, 0x7f0b0048

    invoke-static {v0, v1}, Lacow;->a(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method
