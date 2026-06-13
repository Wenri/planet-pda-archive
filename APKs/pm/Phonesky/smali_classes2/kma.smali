.class final Lkma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmc;


# instance fields
.field private final synthetic a:Lklv;


# direct methods
.method constructor <init>(Lklv;)V
    .locals 0

    iput-object p1, p0, Lkma;->a:Lklv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkma;->a:Lklv;

    .line 2
    iget-object v0, v0, Lklv;->ad:Landroid/view/View;

    const v1, 0x7f0b0523

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkma;->a:Lklv;

    .line 2
    iget-object v0, v0, Lklv;->ad:Landroid/view/View;

    const v1, 0x7f0b0523

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
