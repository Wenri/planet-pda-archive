.class final Lhim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/accounts/Account;

.field private final synthetic b:Lhik;


# direct methods
.method constructor <init>(Lhik;Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, Lhim;->b:Lhik;

    iput-object p2, p0, Lhim;->a:Landroid/accounts/Account;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhim;->b:Lhik;

    .line 2
    iget-object p1, p1, Lhik;->d:Lhir;

    .line 3
    iget-object v0, p0, Lhim;->a:Landroid/accounts/Account;

    invoke-interface {p1, v0}, Lhir;->a(Landroid/accounts/Account;)V

    return-void
.end method
