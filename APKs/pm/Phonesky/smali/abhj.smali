.class final synthetic Labhj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Labgt;


# direct methods
.method constructor <init>(Labgt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labhj;->a:Labgt;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Labhj;->a:Labgt;

    invoke-interface {p1}, Labgt;->b()V

    return-void
.end method
