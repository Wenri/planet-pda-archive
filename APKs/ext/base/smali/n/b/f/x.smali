.class public Ln/b/f/x;
.super Landroid/widget/ToggleButton;
.source "AppCompatToggleButton.java"


# instance fields
.field public final b:Ln/b/f/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101004b

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p1, Ln/b/f/v;

    invoke-direct {p1, p0}, Ln/b/f/v;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln/b/f/x;->b:Ln/b/f/v;

    .line 3
    iget-object p1, p0, Ln/b/f/x;->b:Ln/b/f/v;

    invoke-virtual {p1, p2, v0}, Ln/b/f/v;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method
