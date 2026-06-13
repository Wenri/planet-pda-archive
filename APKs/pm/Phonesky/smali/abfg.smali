.class final Labfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labfm;


# instance fields
.field private final synthetic a:Labff;


# direct methods
.method constructor <init>(Labff;)V
    .locals 0

    iput-object p1, p0, Labfg;->a:Labff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Labfg;->a:Labff;

    .line 2
    invoke-virtual {v0}, Labff;->c()V

    return-void
.end method

.method public final a(Landroid/graphics/Typeface;)V
    .locals 1

    .line 3
    iget-object v0, p0, Labfg;->a:Labff;

    iget-object v0, v0, Labff;->a:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Labfg;->a:Labff;

    iget-object v0, v0, Labff;->b:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Labfg;->a:Labff;

    .line 4
    invoke-virtual {p1}, Labff;->c()V

    return-void
.end method
