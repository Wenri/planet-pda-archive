.class final synthetic Labfu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Labft;


# direct methods
.method constructor <init>(Labft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfu;->a:Labft;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Labfu;->a:Labft;

    iget-object v0, p1, Labgs;->ak:Labgv;

    invoke-interface {v0}, Labgv;->l()V

    iget-object v0, p1, Labft;->ae:Labji;

    sget-object v1, Ladqi;->l:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    const/4 v0, 0x3

    iput v0, p1, Labft;->aj:I

    invoke-virtual {p1}, Labft;->aa()V

    iget-boolean v1, p1, Labft;->ag:Z

    if-nez v1, :cond_0

    iget v1, p1, Labft;->ai:F

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    cmpg-double v5, v1, v3

    if-gez v5, :cond_0

    invoke-virtual {p1, v0}, Labft;->b(I)V

    :cond_0
    return-void
.end method
