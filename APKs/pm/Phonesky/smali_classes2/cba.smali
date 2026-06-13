.class final synthetic Lcba;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcax;


# direct methods
.method constructor <init>(Lcax;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcba;->a:Lcax;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcba;->a:Lcax;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcaz;

    invoke-virtual {p1}, Lajw;->d()I

    move-result p1

    iget-object v1, v0, Lcax;->c:Lcat;

    .line 3
    iget-object v1, v1, Lcat;->d:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcay;

    invoke-virtual {v1}, Lcay;->a()V

    iget-object v1, v0, Lcax;->c:Lcat;

    .line 5
    iget-object v2, v1, Lcat;->d:Ljava/util/ArrayList;

    iget v1, v1, Lcat;->b:I

    .line 6
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcay;

    invoke-virtual {v1}, Lcay;->a()V

    iget-object v1, v0, Lcax;->c:Lcat;

    .line 7
    iget-object v2, v1, Lcat;->d:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcay;

    .line 9
    iget-object v2, v2, Lcay;->a:Lahjp;

    .line 10
    iput-object v2, v1, Lcat;->a:Lahjp;

    .line 11
    iget-object v0, v0, Lcax;->c:Lcat;

    .line 12
    iput p1, v0, Lcat;->b:I

    return-void
.end method
