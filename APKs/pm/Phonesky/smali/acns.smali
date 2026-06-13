.class final Lacns;
.super Lrn;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lacng;


# direct methods
.method constructor <init>(Lacng;)V
    .locals 0

    iput-object p1, p0, Lacns;->b:Lacng;

    invoke-direct {p0}, Lrn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltz;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    iget-object p1, p0, Lacns;->b:Lacng;

    .line 2
    invoke-virtual {p1}, Lacng;->getCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Lacng;->getItemViewType(I)I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    const/4 v4, 0x6

    if-eq v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 3
    invoke-static {v2, p1, p1}, Lub;->a(III)Lub;

    move-result-object p1

    .line 4
    invoke-virtual {p2, p1}, Ltz;->a(Ljava/lang/Object;)V

    return-void
.end method
