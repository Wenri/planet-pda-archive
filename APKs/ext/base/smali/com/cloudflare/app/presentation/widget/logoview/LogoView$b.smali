.class public final Lcom/cloudflare/app/presentation/widget/logoview/LogoView$b;
.super Ljava/lang/Object;
.source "LogoView.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/widget/logoview/LogoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/widget/logoview/LogoView;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/widget/logoview/LogoView;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView$b;->b:Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView$b;->b:Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method
