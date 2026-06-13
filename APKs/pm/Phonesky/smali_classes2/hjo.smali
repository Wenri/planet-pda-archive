.class final synthetic Lhjo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lhjp;


# direct methods
.method constructor <init>(Lhjp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjo;->a:Lhjp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lhjo;->a:Lhjp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lhjp;->a(Z)V

    return-void
.end method
