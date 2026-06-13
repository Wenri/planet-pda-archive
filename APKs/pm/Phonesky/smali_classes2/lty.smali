.class final Llty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lltz;


# direct methods
.method constructor <init>(Lltz;)V
    .locals 0

    iput-object p1, p0, Llty;->a:Lltz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Llty;->a:Lltz;

    invoke-virtual {p1}, Lltz;->c()V

    iget-object p1, p0, Llty;->a:Lltz;

    .line 2
    iget-object p1, p1, Lltz;->c:Llua;

    .line 3
    invoke-interface {p1}, Llua;->u_()V

    return-void
.end method
