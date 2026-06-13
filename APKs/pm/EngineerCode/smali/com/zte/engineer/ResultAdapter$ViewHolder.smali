.class Lcom/zte/engineer/ResultAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "ResultAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/ResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ViewHolder"
.end annotation


# instance fields
.field layout:Landroid/view/View;

.field name:Landroid/widget/TextView;

.field state:Landroid/widget/TextView;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/zte/engineer/ResultAdapter$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/zte/engineer/ResultAdapter$1;

    .line 15
    invoke-direct {p0}, Lcom/zte/engineer/ResultAdapter$ViewHolder;-><init>()V

    return-void
.end method
