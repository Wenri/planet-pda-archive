.class public final Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup$a;
.super Ljava/lang/Object;
.source "CheckableButtonGroup.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;ILcom/cloudflare/app/presentation/widget/CheckableButtonGroup;)V
    .locals 0

    iput p2, p0, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup$a;->b:I

    iput-object p3, p0, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup$a;->c:Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup$a;->c:Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;

    iget v0, p0, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup$a;->b:I

    invoke-static {p1, v0}, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;->a(Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;I)V

    return-void
.end method
