.class final synthetic Lbws;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lbwp;


# direct methods
.method constructor <init>(Lbwp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbws;->a:Lbwp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lbws;->a:Lbwp;

    iget-object p1, p1, Lbwp;->a:Lmrl;

    invoke-interface {p1}, Lmrl;->a()V

    return-void
.end method
