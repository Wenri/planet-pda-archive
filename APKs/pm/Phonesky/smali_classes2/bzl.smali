.class public final synthetic Lbzl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/activities/ReviewsActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/activities/ReviewsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbzl;->a:Lcom/google/android/finsky/activities/ReviewsActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lbzl;->a:Lcom/google/android/finsky/activities/ReviewsActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
