.class final Labvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Labvr;


# direct methods
.method constructor <init>(Labvr;)V
    .locals 0

    iput-object p1, p0, Labvs;->a:Labvr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Labvs;->a:Labvr;

    .line 2
    invoke-virtual {v0}, Labvr;->c()V

    .line 3
    iget-object v0, p0, Labvs;->a:Labvr;

    const/4 v1, 0x0

    .line 4
    iput v1, v0, Labvr;->d:F

    iget v1, v0, Labvr;->c:F

    const/high16 v2, 0x43580000    # 216.0f

    add-float/2addr v1, v2

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr v1, v2

    .line 5
    iput v1, v0, Labvr;->c:F

    invoke-virtual {v0}, Labvr;->a()I

    move-result v1

    iput v1, v0, Labvr;->e:I

    iget-object v0, p0, Labvs;->a:Labvr;

    .line 7
    iget-object v1, v0, Labvr;->g:[I

    iget v2, v0, Labvr;->e:I

    .line 8
    aget v2, v1, v2

    .line 9
    iput v2, v0, Labvr;->f:I

    iget-object v3, v0, Labvr;->b:Landroid/animation/ValueAnimator;

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x0

    aput v2, v4, v5

    .line 11
    invoke-virtual {v0}, Labvr;->a()I

    move-result v0

    .line 12
    aget v0, v1, v0

    const/4 v1, 0x1

    aput v0, v4, v1

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    return-void
.end method
