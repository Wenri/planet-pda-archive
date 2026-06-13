.class final synthetic Lkvq;
.super Ljava/lang/Object;

# interfaces
.implements Lzeo;


# instance fields
.field private final a:Lkvn;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Landroid/os/ConditionVariable;


# direct methods
.method constructor <init>(Lkvn;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/ConditionVariable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvq;->a:Lkvn;

    iput-object p2, p0, Lkvq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lkvq;->c:Landroid/os/ConditionVariable;

    return-void
.end method


# virtual methods
.method public final a(Lzep;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkvq;->a:Lkvn;

    iget-object v1, p0, Lkvq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lkvq;->c:Landroid/os/ConditionVariable;

    check-cast p1, Lztt;

    .line 2
    invoke-interface {p1}, Lztt;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    .line 3
    invoke-interface {p1}, Lztt;->b()Lcom/google/android/gms/instantapps/internal/OptInInfo;

    move-result-object p1

    iget-object v3, p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->c:[Landroid/accounts/Account;

    if-eqz v3, :cond_4

    array-length v6, v3

    if-gtz v6, :cond_0

    goto :goto_2

    .line 10
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    .line 14
    aget-object v7, v3, v5

    iget-object v8, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_2

    .line 12
    :cond_3
    :goto_1
    aget-object p1, v3, v4

    iget-object v5, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 6
    :cond_4
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lkvn;->b:Labji;

    sget-object v0, Ladqi;->cG:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Landroid/os/ConditionVariable;->open()V

    return-void

    .line 7
    :cond_5
    iget-object p1, v0, Lkvn;->a:Labpo;

    iget-object v0, v0, Lkvn;->b:Labji;

    .line 8
    invoke-virtual {p1}, Labpo;->c()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "storedCurrentAccount"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1, v0}, Labpo;->a(Labji;)V

    const/4 p1, 0x1

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method
