.class final Lrhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lhdc;

.field private final synthetic b:Lizn;

.field private final synthetic c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private final synthetic d:Lrhr;


# direct methods
.method constructor <init>(Lrhr;Lhdc;Lizn;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;)V
    .locals 0

    iput-object p1, p0, Lrhu;->d:Lrhr;

    iput-object p2, p0, Lrhu;->a:Lhdc;

    iput-object p3, p0, Lrhu;->b:Lizn;

    iput-object p4, p0, Lrhu;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lrhu;->d:Lrhr;

    iget-object v0, p0, Lrhu;->a:Lhdc;

    iget-object v1, p0, Lrhu;->b:Lizn;

    iget-object v2, p0, Lrhu;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    .line 2
    invoke-virtual {p1, v0, v1, v2}, Lrhr;->a(Lhdc;Lcim;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;)V

    return-void
.end method
