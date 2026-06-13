.class final Lwt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field private final synthetic a:Landroid/support/v7/app/AlertController$RecycleListView;

.field private final synthetic b:Landroid/support/v7/app/AlertController;

.field private final synthetic c:Lwo;


# direct methods
.method constructor <init>(Lwo;Landroid/support/v7/app/AlertController$RecycleListView;Landroid/support/v7/app/AlertController;)V
    .locals 0

    iput-object p1, p0, Lwt;->c:Lwo;

    iput-object p2, p0, Lwt;->a:Landroid/support/v7/app/AlertController$RecycleListView;

    iput-object p3, p0, Lwt;->b:Landroid/support/v7/app/AlertController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lwt;->c:Lwo;

    iget-object p1, p1, Lwo;->w:[Z

    if-eqz p1, :cond_0

    iget-object p2, p0, Lwt;->a:Landroid/support/v7/app/AlertController$RecycleListView;

    invoke-virtual {p2, p3}, Landroid/support/v7/app/AlertController$RecycleListView;->isItemChecked(I)Z

    move-result p2

    aput-boolean p2, p1, p3

    .line 2
    :cond_0
    iget-object p1, p0, Lwt;->c:Lwo;

    iget-object p1, p1, Lwo;->A:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iget-object p2, p0, Lwt;->b:Landroid/support/v7/app/AlertController;

    iget-object p2, p2, Landroid/support/v7/app/AlertController;->b:Lxu;

    iget-object p4, p0, Lwt;->a:Landroid/support/v7/app/AlertController$RecycleListView;

    invoke-virtual {p4, p3}, Landroid/support/v7/app/AlertController$RecycleListView;->isItemChecked(I)Z

    move-result p4

    .line 3
    invoke-interface {p1, p2, p3, p4}, Landroid/content/DialogInterface$OnMultiChoiceClickListener;->onClick(Landroid/content/DialogInterface;IZ)V

    return-void
.end method
