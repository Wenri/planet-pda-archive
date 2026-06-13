.class public final Lpza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final a:[Lagva;

.field public b:[Z

.field public c:Landroid/widget/ListView;

.field public d:I


# direct methods
.method public constructor <init>([Lagva;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpza;->a:[Lagva;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lpza;->d:I

    :goto_0
    iget-object v1, p0, Lpza;->b:[Z

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_0

    iget v1, p0, Lpza;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lpza;->d:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()[Lagva;
    .locals 5

    .line 1
    iget v0, p0, Lpza;->d:I

    new-array v0, v0, [Lagva;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lpza;->a:[Lagva;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    iget-object v4, p0, Lpza;->b:[Z

    aget-boolean v4, v4, v1

    if-eqz v4, :cond_0

    add-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v1

    aput-object v3, v0, v2

    move v2, v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    .line 1
    check-cast p2, Landroid/widget/CheckedTextView;

    invoke-virtual {p2}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p1

    const/4 p2, 0x0

    if-lez p3, :cond_2

    .line 2
    iget-object p4, p0, Lpza;->b:[Z

    const/4 p5, -0x1

    add-int/2addr p3, p5

    aput-boolean p1, p4, p3

    iget p3, p0, Lpza;->d:I

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p5, 0x1

    :goto_0
    add-int/2addr p3, p5

    iput p3, p0, Lpza;->d:I

    iget-object p1, p0, Lpza;->c:Landroid/widget/ListView;

    array-length p4, p4

    if-ne p3, p4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, p2, v0}, Landroid/widget/ListView;->setItemChecked(IZ)V

    return-void

    :cond_2
    const/4 p3, 0x0

    .line 4
    :goto_2
    iget-object p4, p0, Lpza;->b:[Z

    array-length p4, p4

    if-ge p3, p4, :cond_3

    add-int/lit8 p4, p3, 0x1

    iget-object p5, p0, Lpza;->c:Landroid/widget/ListView;

    invoke-virtual {p5, p4, p1}, Landroid/widget/ListView;->setItemChecked(IZ)V

    iget-object p5, p0, Lpza;->b:[Z

    aput-boolean p1, p5, p3

    move p3, p4

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move p2, p4

    .line 7
    :goto_3
    iput p2, p0, Lpza;->d:I

    return-void
.end method
