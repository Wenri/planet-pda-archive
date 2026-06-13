.class public final Lhxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/accounts/OnAccountsUpdateListener;


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lhxx;->b:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;

    iput-object p2, p0, Lhxx;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountsUpdated([Landroid/accounts/Account;)V
    .locals 0

    iget-object p1, p0, Lhxx;->a:Landroid/content/Context;

    invoke-static {p1}, Lbuv;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lhxx;->b:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;

    invoke-virtual {p1}, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->d()V

    return-void
.end method
