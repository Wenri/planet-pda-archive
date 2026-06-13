.class public final Ljhp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljdj;


# direct methods
.method public constructor <init>(Ljdj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhp;->a:Ljdj;

    return-void
.end method

.method public static a(Landroid/view/View;Lowv;I)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/16 v1, 0x21

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Landroid/view/View;
    .locals 1

    .line 2
    const/16 v0, 0x82

    if-ne p4, v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_0

    if-eqz p3, :cond_0

    .line 3
    iget-object p4, p0, Ljhp;->a:Ljdj;

    invoke-virtual {p4, p3}, Ljdj;->c(Landroid/view/View;)I

    move-result p3

    iget-object p4, p0, Ljhp;->a:Ljdj;

    invoke-virtual {p4, p1}, Ljdj;->c(Landroid/view/View;)I

    move-result p4

    iget-object v0, p0, Ljhp;->a:Ljdj;

    invoke-virtual {v0, p2}, Ljdj;->c(Landroid/view/View;)I

    move-result v0

    if-ge p3, p4, :cond_0

    if-ge p4, v0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method
