.class public final Lgub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgub;->a:Lajtj;

    iput-object p2, p0, Lgub;->b:Lajtj;

    iput-object p3, p0, Lgub;->c:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgub;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfu;

    iget-object v1, p0, Lgub;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lgub;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, Labx;

    .line 4
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140257

    invoke-direct {v1, v0, v3}, Labx;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1}, Labx;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f140628

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Labx;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f140627

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method
