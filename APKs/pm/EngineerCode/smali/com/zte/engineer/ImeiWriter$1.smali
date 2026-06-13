.class Lcom/zte/engineer/ImeiWriter$1;
.super Ljava/lang/Object;
.source "ImeiWriter.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zte/engineer/ImeiWriter;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/ImeiWriter;


# direct methods
.method constructor <init>(Lcom/zte/engineer/ImeiWriter;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/ImeiWriter;

    .line 105
    iput-object p1, p0, Lcom/zte/engineer/ImeiWriter$1;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p1, "arg0"    # Landroid/widget/TextView;
    .param p2, "arg1"    # I
    .param p3, "arg2"    # Landroid/view/KeyEvent;

    .line 108
    const/4 v0, 0x0

    return v0
.end method
