.class public Ld/f/d/j/d/c;
.super Ln/h/i/y;
.source "InstaToast.java"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld/f/d/j/d/d;


# direct methods
.method public constructor <init>(Ld/f/d/j/d/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/d/c;->b:Ld/f/d/j/d/d;

    iput p2, p0, Ld/f/d/j/d/c;->a:I

    invoke-direct {p0}, Ln/h/i/y;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/f/d/j/d/c;->b:Ld/f/d/j/d/d;

    iget v0, p0, Ld/f/d/j/d/c;->a:I

    invoke-static {p1, v0}, Ld/f/d/j/d/d;->b(Ld/f/d/j/d/d;I)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ld/f/d/j/d/c;->b:Ld/f/d/j/d/d;

    .line 2
    iget-object p1, p1, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    const/4 v0, 0x0

    const/16 v1, 0xb4

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;->b(II)V

    return-void
.end method
