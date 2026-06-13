.class final Lamd;
.super Ltv;
.source "SourceFile"


# instance fields
.field private a:Z

.field private final synthetic b:I

.field private final synthetic c:Lamb;


# direct methods
.method constructor <init>(Lamb;I)V
    .locals 0

    iput-object p1, p0, Lamd;->c:Lamb;

    iput p2, p0, Lamd;->b:I

    invoke-direct {p0}, Ltv;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lamd;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lamd;->c:Lamb;

    iget-object v0, v0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 2
    iget-boolean p1, p0, Lamd;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lamd;->c:Lamb;

    iget-object p1, p1, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    iget v0, p0, Lamd;->b:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lamd;->a:Z

    return-void
.end method
