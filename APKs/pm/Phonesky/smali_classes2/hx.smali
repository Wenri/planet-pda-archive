.class public final Lhx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:Landroid/view/View;

.field public final f:I

.field public g:Landroid/support/design/tabs/TabLayout;

.field public h:Lhz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lhx;->d:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lhx;->f:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lhx;
    .locals 0

    .line 1
    iput-object p1, p0, Lhx;->e:Landroid/view/View;

    invoke-virtual {p0}, Lhx;->b()V

    return-object p0
.end method

.method public final a(Ljava/lang/CharSequence;)Lhx;
    .locals 0

    .line 2
    iput-object p1, p0, Lhx;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lhx;->b()V

    return-object p0
.end method

.method public final a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lhx;->g:Landroid/support/design/tabs/TabLayout;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Landroid/support/design/tabs/TabLayout;->a(Lhx;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tab not attached to a TabLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lhx;->h:Lhz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhz;->a()V

    :cond_0
    return-void
.end method
