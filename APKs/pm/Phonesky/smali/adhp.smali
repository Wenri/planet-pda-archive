.class final Ladhp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field private final synthetic a:Ladhj;


# direct methods
.method constructor <init>(Ladhj;)V
    .locals 0

    iput-object p1, p0, Ladhp;->a:Ladhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Ladhp;->a:Ladhj;

    iget-object p2, p1, Ladhj;->R:Ladek;

    if-eqz p2, :cond_0

    iget-object p1, p1, Ladhj;->g:Ljava/util/ArrayList;

    invoke-static {p2, p1}, Ladet;->a(Ladek;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
