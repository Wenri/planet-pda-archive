.class final Llzd;
.super Lahw;
.source "SourceFile"


# instance fields
.field private final synthetic h:Llyy;


# direct methods
.method constructor <init>(Llyy;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Llzd;->h:Llyy;

    invoke-direct {p0, p2}, Lahw;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lahw;->a(Landroid/view/View;I)I

    move-result p1

    iget-object p2, p0, Llzd;->h:Llyy;

    .line 2
    invoke-virtual {p2}, Llyy;->am()I

    move-result p2

    add-int/2addr p1, p2

    return p1
.end method

.method protected final c()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
