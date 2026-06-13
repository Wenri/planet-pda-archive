.class public Lcom/google/android/finsky/accounts/impl/GoogleAccountChangeReceiver;
.super Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;
.source "SourceFile"


# static fields
.field private static final y:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/google/android/finsky/accounts/impl/GoogleAccountChangeReceiver;->y:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/Intent;Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "accountsRemoved"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "accountsAdded"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "accountsMutated"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Wrong extras for com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE intent!"

    .line 8
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/finsky/accounts/impl/GoogleAccountChangeReceiver;->y:[Ljava/lang/String;

    return-object p0

    .line 2
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Get accounts "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 3
    array-length p1, p0

    if-nez p1, :cond_3

    goto :goto_4

    .line 4
    :cond_3
    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_2
    array-length v2, p0

    if-ge v0, v2, :cond_7

    aget-object v2, p0, v0

    instance-of v3, v2, Landroid/accounts/Account;

    if-nez v3, :cond_4

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Object should be an instance of Account class!"

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/finsky/accounts/impl/GoogleAccountChangeReceiver;->y:[Ljava/lang/String;

    goto :goto_5

    .line 5
    :cond_4
    check-cast v2, Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Account "

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 3
    :cond_6
    :goto_4
    sget-object p1, Lcom/google/android/finsky/accounts/impl/GoogleAccountChangeReceiver;->y:[Ljava/lang/String;

    :cond_7
    :goto_5
    return-object p1
.end method


# virtual methods
.method protected final a()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->w:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcz;

    const/16 v1, 0x21

    invoke-interface {v0, v1}, Lfcz;->a(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->v:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "AccountsChanged"

    const-string v2, "enable_google_account_change_broadcast"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Ignoring GOOGLE_ACCOUNT_CHANGE broadcast."

    .line 11
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method protected final a(Landroid/content/Intent;Ljava/lang/String;[Landroid/accounts/Account;)[Ljava/lang/String;
    .locals 0

    .line 13
    invoke-static {p1, p2}, Lcom/google/android/finsky/accounts/impl/GoogleAccountChangeReceiver;->a(Landroid/content/Intent;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final b(Landroid/content/Intent;Ljava/lang/String;[Landroid/accounts/Account;)[Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2}, Lcom/google/android/finsky/accounts/impl/GoogleAccountChangeReceiver;->a(Landroid/content/Intent;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
