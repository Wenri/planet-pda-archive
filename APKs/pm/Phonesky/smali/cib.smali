.class public final Lcib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpn;
.implements Lchy;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;

.field private b:Lchz;


# direct methods
.method constructor <init>(Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcib;->a:Laijq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/accounts/Account;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcib;->b:Lchz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lchz;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcib;->b:Lchz;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcib;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcib;->b:Lchz;

    :cond_3
    return-void
.end method

.method public final b()Lchz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcib;->b:Lchz;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcib;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v0

    iput-object v0, p0, Lcib;->b:Lchz;

    .line 2
    :cond_0
    iget-object v0, p0, Lcib;->b:Lchz;

    return-object v0
.end method
