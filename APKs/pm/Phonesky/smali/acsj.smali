.class final Lacsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field private final synthetic a:Lacso;

.field private final synthetic b:Lacsk;


# direct methods
.method constructor <init>(Lacsk;Lacso;)V
    .locals 0

    iput-object p1, p0, Lacsj;->b:Lacsk;

    iput-object p2, p0, Lacsj;->a:Lacso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    if-ltz p3, :cond_1

    iget-object p1, p0, Lacsj;->b:Lacsk;

    .line 2
    iget-object p1, p1, Lacsk;->a:Lahv;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lahv;->d()V

    .line 3
    :cond_0
    iget-object p1, p0, Lacsj;->a:Lacso;

    .line 4
    iget-object p1, p1, Lacso;->a:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacsl;

    .line 5
    iget-object p2, p1, Lacsl;->d:Lacsm;

    if-eqz p2, :cond_1

    iget p1, p1, Lacsl;->a:I

    invoke-interface {p2, p1}, Lacsm;->a(I)V

    :cond_1
    return-void
.end method
