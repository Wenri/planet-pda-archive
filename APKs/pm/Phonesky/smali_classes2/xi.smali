.class final Lxi;
.super Ltv;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lxf;


# direct methods
.method constructor <init>(Lxf;)V
    .locals 0

    iput-object p1, p0, Lxi;->a:Lxf;

    invoke-direct {p0}, Ltv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxi;->a:Lxf;

    iget-object v0, v0, Lxf;->a:Lwz;

    iget-object v0, v0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lxi;->a:Lxf;

    iget-object p1, p1, Lxf;->a:Lwz;

    iget-object p1, p1, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Lxi;->a:Lxf;

    iget-object p1, p1, Lxf;->a:Lwz;

    iget-object p1, p1, Lwz;->i:Ltr;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ltr;->a(Lts;)Ltr;

    iget-object p1, p0, Lxi;->a:Lxf;

    iget-object p1, p1, Lxf;->a:Lwz;

    iput-object v0, p1, Lwz;->i:Ltr;

    return-void
.end method
