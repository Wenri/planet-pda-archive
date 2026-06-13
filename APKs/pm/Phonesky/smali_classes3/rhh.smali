.class public final synthetic Lrhh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;

.field private final b:Lrhl;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;Lrhl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhh;->a:Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;

    iput-object p2, p0, Lrhh;->b:Lrhl;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrhh;->a:Lcom/google/android/finsky/stream/controllers/notification/view/NotificationCardRowView;

    iget-object v1, p0, Lrhh;->b:Lrhl;

    invoke-interface {v1, p1, v0}, Lrhl;->a(Landroid/view/View;Lcim;)V

    return-void
.end method
