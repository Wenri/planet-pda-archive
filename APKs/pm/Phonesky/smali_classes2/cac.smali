.class final Lcac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldyp;


# instance fields
.field private final synthetic a:Lcad;


# direct methods
.method constructor <init>(Lcad;)V
    .locals 0

    iput-object p1, p0, Lcac;->a:Lcad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcac;->a:Lcad;

    const v1, 0x7f13031b

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcad;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcac;->a:Lcad;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcad;->a(Landroid/accounts/Account;Lhdc;)V

    return-void
.end method
