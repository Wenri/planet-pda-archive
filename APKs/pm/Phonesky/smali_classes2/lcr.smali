.class final Llcr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Llcp;


# direct methods
.method constructor <init>(Llcp;)V
    .locals 0

    iput-object p1, p0, Llcr;->a:Llcp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Llcr;->a:Llcp;

    .line 2
    iget-object p1, p1, Llcp;->a:Landroid/widget/RadioButton;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method
