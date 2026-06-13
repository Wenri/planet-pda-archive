.class final synthetic Llch;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Llci;

.field private final b:Lcom/google/android/gms/instantapps/internal/VisitedApplication;


# direct methods
.method constructor <init>(Llci;Lcom/google/android/gms/instantapps/internal/VisitedApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llch;->a:Llci;

    iput-object p2, p0, Llch;->b:Lcom/google/android/gms/instantapps/internal/VisitedApplication;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Llch;->a:Llci;

    iget-object v0, p0, Llch;->b:Lcom/google/android/gms/instantapps/internal/VisitedApplication;

    iget-object p1, p1, Llci;->c:Llck;

    invoke-interface {p1, v0}, Llck;->a(Lcom/google/android/gms/instantapps/internal/VisitedApplication;)V

    return-void
.end method
