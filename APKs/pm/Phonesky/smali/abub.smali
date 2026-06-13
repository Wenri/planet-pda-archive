.class public Labub;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Labtg;


# instance fields
.field private final a:Labtj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Labub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Labub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Labtj;

    invoke-direct {p3, p1, p2, p0}, Labtj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)V

    .line 5
    iput-object p3, p0, Labub;->a:Labtj;

    return-void
.end method


# virtual methods
.method public final a_(Labti;)V
    .locals 1

    iget-object v0, p0, Labub;->a:Labtj;

    invoke-virtual {v0, p1}, Labtj;->a(Labti;)V

    return-void
.end method
