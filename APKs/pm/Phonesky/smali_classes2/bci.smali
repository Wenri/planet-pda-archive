.class final Lbci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbce;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lbcj;


# direct methods
.method constructor <init>(Lbcj;Z)V
    .locals 0

    iput-object p1, p0, Lbci;->b:Lbcj;

    iput-boolean p2, p0, Lbci;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbcf;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 7
    iget-boolean p2, p0, Lbci;->a:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lbci;->b:Lbcj;

    new-instance v0, Lbcl;

    invoke-direct {v0, p0, p1}, Lbcl;-><init>(Lbci;Lbcf;)V

    invoke-virtual {p2, v0}, Lbcj;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 2
    :cond_1
    :goto_0
    iget-object p1, p1, Lbcf;->a:Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    .line 3
    iget-object p1, p0, Lbci;->b:Lbcj;

    .line 4
    iget p2, p1, Lbcj;->a:I

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void

    .line 6
    :cond_3
    iget-object p2, p0, Lbci;->b:Lbcj;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 8
    iget-object p1, p0, Lbci;->b:Lbcj;

    .line 9
    iget v0, p1, Lbcj;->b:I

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method
