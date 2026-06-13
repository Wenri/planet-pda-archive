.class public final Lafu;
.super Landroid/widget/ToggleButton;
.source "SourceFile"


# instance fields
.field private final a:Lafq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const v0, 0x101004b

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Lafq;

    invoke-direct {p1, p0}, Lafq;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lafu;->a:Lafq;

    iget-object p1, p0, Lafu;->a:Lafq;

    invoke-virtual {p1, p2, v0}, Lafq;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method
