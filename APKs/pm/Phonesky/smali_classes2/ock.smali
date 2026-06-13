.class final synthetic Lock;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Locj;


# direct methods
.method constructor <init>(Locj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lock;->a:Locj;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Lock;->a:Locj;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p2, Locj;->ag:Locn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Locn;->a(Z)V

    invoke-virtual {p2}, Locj;->W()V

    iget-object p1, p2, Locj;->ah:Lcim;

    invoke-virtual {p2, p1}, Locj;->a(Lcim;)V

    return-void
.end method
