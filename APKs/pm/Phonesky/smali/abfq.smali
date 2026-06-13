.class final Labfq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labfm;


# instance fields
.field private final synthetic a:Labfo;


# direct methods
.method constructor <init>(Labfo;)V
    .locals 0

    iput-object p1, p0, Labfq;->a:Labfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Labfq;->a:Labfo;

    iget-object v0, v0, Labfo;->a:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Typeface;)V
    .locals 2

    .line 2
    iget-object v0, p0, Labfq;->a:Labfo;

    iget-object v0, v0, Labfo;->a:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Labfq;->a:Labfo;

    iget-object v0, v0, Labfo;->a:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
