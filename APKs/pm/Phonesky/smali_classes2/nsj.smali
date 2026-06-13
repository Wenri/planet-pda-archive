.class final Lnsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field private final synthetic a:Lnsd;


# direct methods
.method constructor <init>(Lnsd;)V
    .locals 0

    iput-object p1, p0, Lnsj;->a:Lnsd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lnsj;->a:Lnsd;

    iget-object v0, v0, Lnsd;->b:Landroid/widget/ImageView;

    const v1, 0x7f080382

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
