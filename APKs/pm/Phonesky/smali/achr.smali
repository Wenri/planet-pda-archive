.class final synthetic Lachr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field private final a:Lachs;


# direct methods
.method constructor <init>(Lachs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lachr;->a:Lachs;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p2, p0, Lachr;->a:Lachs;

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacho;

    iget-object p2, p2, Lachs;->a:Lachu;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lachu;->a(Lacho;)V

    :cond_0
    return-void
.end method
