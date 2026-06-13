.class final Labgz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Labgu;


# direct methods
.method constructor <init>(Labgu;)V
    .locals 0

    iput-object p1, p0, Labgz;->a:Labgu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Labgz;->a:Labgu;

    iget-object p1, p1, Labgu;->b:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Labgz;->a:Labgu;

    invoke-static {p1}, Labgu;->a(Labgu;)I

    iget-object p1, p0, Labgz;->a:Labgu;

    .line 2
    invoke-virtual {p1}, Labgu;->ad()V

    .line 3
    iget-object p1, p0, Labgz;->a:Labgu;

    .line 4
    iget v0, p1, Labgu;->Y:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Labgu;->ah:Labhp;

    .line 5
    invoke-virtual {p1}, Labhp;->b()V

    iget-object p1, p0, Labgz;->a:Labgu;

    invoke-virtual {p1}, Labgu;->Y()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Labgu;->ae()V

    .line 5
    :goto_0
    iget-object p1, p0, Labgz;->a:Labgu;

    .line 7
    iget-object p1, p1, Labgu;->ai:Label;

    .line 8
    invoke-interface {p1}, Label;->m()V

    return-void
.end method
