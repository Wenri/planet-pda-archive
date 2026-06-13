.class public Lzendesk/support/request/CellBindHelper$4;
.super Ljava/lang/Object;
.source "CellBindHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzendesk/support/request/CellBindHelper;->errorClickListener(ZLjava/util/List;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lzendesk/support/request/CellBindHelper;

.field public final synthetic val$messages:Ljava/util/List;


# direct methods
.method public constructor <init>(Lzendesk/support/request/CellBindHelper;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzendesk/support/request/CellBindHelper$4;->this$0:Lzendesk/support/request/CellBindHelper;

    iput-object p2, p0, Lzendesk/support/request/CellBindHelper$4;->val$messages:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lzendesk/support/request/CellBindHelper$4;->this$0:Lzendesk/support/request/CellBindHelper;

    .line 2
    iget-object v0, p1, Lzendesk/support/request/CellBindHelper;->dispatcher:Lw/c/g;

    .line 3
    iget-object p1, p1, Lzendesk/support/request/CellBindHelper;->af:Lzendesk/support/request/ActionFactory;

    .line 4
    iget-object v1, p0, Lzendesk/support/request/CellBindHelper$4;->val$messages:Ljava/util/List;

    invoke-virtual {p1, v1}, Lzendesk/support/request/ActionFactory;->showRetryDialog(Ljava/util/List;)Lw/c/a;

    move-result-object p1

    check-cast v0, Lw/c/t;

    invoke-virtual {v0, p1}, Lw/c/t;->a(Lw/c/a;)V

    return-void
.end method
