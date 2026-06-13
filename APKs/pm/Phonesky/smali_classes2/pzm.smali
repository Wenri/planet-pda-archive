.class final Lpzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lpzk;


# direct methods
.method constructor <init>(Lpzk;)V
    .locals 0

    iput-object p1, p0, Lpzm;->a:Lpzk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpzm;->a:Lpzk;

    .line 2
    iget v1, v0, Lpzk;->c:I

    add-int/lit8 v1, v1, 0x1

    sget-object v2, Lpzk;->a:[I

    array-length v2, v2

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v1, v2

    iput v1, v0, Lpzk;->c:I

    if-nez v1, :cond_0

    .line 3
    iget-object v1, v0, Lpzk;->b:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lpzk;->b:Landroid/widget/TextView;

    sget-object v2, Lpzk;->a:[I

    iget v3, v0, Lpzk;->c:I

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 4
    :goto_0
    iget-object v0, v0, Lpzk;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    .line 5
    iget-object v0, p0, Lpzm;->a:Lpzk;

    .line 6
    iget-boolean v1, v0, Lpzk;->d:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lpzk;->b:Landroid/widget/TextView;

    const-wide/16 v1, 0x1f4

    .line 7
    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
