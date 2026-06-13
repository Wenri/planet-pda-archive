.class public final Lgvu;
.super Lun;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lgvo;


# direct methods
.method public constructor <init>(Lgvo;)V
    .locals 0

    iput-object p1, p0, Lgvu;->a:Lgvo;

    invoke-direct {p0}, Lun;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgvu;->a:Lgvo;

    iget-object v0, v0, Lgvk;->ak:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lgvu;->a:Lgvo;

    iget-object p1, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lgvu;->a:Lgvo;

    iget-object p1, p1, Lgvk;->ak:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    return-void
.end method
