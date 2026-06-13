.class final Labhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labfm;


# instance fields
.field private final synthetic a:Labhh;


# direct methods
.method constructor <init>(Labhh;)V
    .locals 0

    iput-object p1, p0, Labhi;->a:Labhh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Labhi;->a:Labhh;

    iget-object v0, v0, Labhh;->a:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Labhi;->a:Labhh;

    iget-object v0, v0, Labhh;->b:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Typeface;)V
    .locals 1

    .line 2
    iget-object v0, p0, Labhi;->a:Labhh;

    iget-object v0, v0, Labhh;->a:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Labhi;->a:Labhh;

    iget-object v0, v0, Labhh;->b:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Labhi;->a:Labhh;

    iget-object p1, p1, Labhh;->a:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Labhi;->a:Labhh;

    iget-object p1, p1, Labhh;->b:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method
