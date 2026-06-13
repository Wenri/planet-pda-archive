.class final synthetic Liml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Limm;

.field private final b:Lhdc;

.field private final c:Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;


# direct methods
.method constructor <init>(Limm;Lhdc;Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liml;->a:Limm;

    iput-object p2, p0, Liml;->b:Lhdc;

    iput-object p3, p0, Liml;->c:Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Liml;->a:Limm;

    iget-object v0, p0, Liml;->b:Lhdc;

    iget-object v1, p0, Liml;->c:Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;

    .line 2
    iget-object v2, p1, Limm;->b:Lmld;

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/view/View;

    .line 3
    iget-object v4, v1, Lcom/google/android/finsky/playcardview/familylibrary/FamilyLibraryCard;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 4
    iget-object v4, v4, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 6
    iget-object p1, p1, Limm;->c:Lchz;

    .line 7
    invoke-interface {v2, v0, v1, v3, p1}, Lmld;->a(Lhdc;Lcim;[Landroid/view/View;Lchz;)V

    return-void
.end method
