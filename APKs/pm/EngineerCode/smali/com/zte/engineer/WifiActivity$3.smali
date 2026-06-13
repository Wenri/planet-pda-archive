.class Lcom/zte/engineer/WifiActivity$3;
.super Ljava/lang/Object;
.source "WifiActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zte/engineer/WifiActivity;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/WifiActivity;


# direct methods
.method constructor <init>(Lcom/zte/engineer/WifiActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/WifiActivity;

    .line 180
    iput-object p1, p0, Lcom/zte/engineer/WifiActivity$3;->this$0:Lcom/zte/engineer/WifiActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 186
    return-void
.end method
