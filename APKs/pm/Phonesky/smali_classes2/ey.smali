.class public final Ley;
.super Lrn;
.source "SourceFile"


# instance fields
.field private final synthetic b:Landroid/support/design/internal/NavigationMenuItemView;


# direct methods
.method public constructor <init>(Landroid/support/design/internal/NavigationMenuItemView;)V
    .locals 0

    iput-object p1, p0, Ley;->b:Landroid/support/design/internal/NavigationMenuItemView;

    invoke-direct {p0}, Lrn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltz;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    iget-object p1, p0, Ley;->b:Landroid/support/design/internal/NavigationMenuItemView;

    iget-boolean p1, p1, Landroid/support/design/internal/NavigationMenuItemView;->a:Z

    invoke-virtual {p2, p1}, Ltz;->a(Z)V

    return-void
.end method
