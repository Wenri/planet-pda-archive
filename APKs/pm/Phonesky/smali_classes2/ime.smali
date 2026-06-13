.class final Lime;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Limc;


# direct methods
.method constructor <init>(Limc;)V
    .locals 0

    iput-object p1, p0, Lime;->a:Limc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lime;->a:Limc;

    .line 2
    invoke-virtual {v0}, Limc;->c()V

    .line 3
    iget-object v0, p0, Lime;->a:Limc;

    .line 4
    iget-object v0, v0, Limc;->a:Landroid/view/View$OnClickListener;

    .line 5
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
