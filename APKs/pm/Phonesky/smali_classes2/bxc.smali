.class final synthetic Lbxc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lbxa;


# direct methods
.method constructor <init>(Lbxa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxc;->a:Lbxa;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lbxc;->a:Lbxa;

    invoke-virtual {p1}, Lbxa;->dismiss()V

    return-void
.end method
