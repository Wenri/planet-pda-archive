.class public final Lhxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacna;


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lhxz;->b:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;

    iput-object p2, p0, Lhxz;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lhxz;->b:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;

    iget-object v1, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->u:Lhcb;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->v:Lhau;

    invoke-static {p1}, Lhau;->a(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lhxz;->a:Landroid/content/Context;

    const v0, 0x7f130985

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p1
.end method
