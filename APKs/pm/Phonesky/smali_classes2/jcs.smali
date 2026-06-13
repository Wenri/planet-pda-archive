.class final Ljcs;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljcq;


# direct methods
.method constructor <init>(Ljcq;)V
    .locals 0

    iput-object p1, p0, Ljcs;->a:Ljcq;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljcs;->a:Ljcq;

    .line 2
    iget-object p1, p1, Ljcq;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    return-void
.end method
