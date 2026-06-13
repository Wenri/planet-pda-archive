.class public final Leut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Landroid/accounts/Account;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Leup;


# direct methods
.method public constructor <init>(Leup;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Leut;->c:Leup;

    iput-object p2, p0, Leut;->a:Landroid/accounts/Account;

    iput-object p3, p0, Leut;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leut;->c:Leup;

    iget-object v1, p0, Leut;->a:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, p0, Leut;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Leup;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Leut;->c:Leup;

    .line 4
    iget-object v0, v0, Leup;->b:Landroid/content/Context;

    const/4 v1, 0x1

    const v2, 0x7f1302b4

    .line 5
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Failed to redeem code."

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Leut;->c:Leup;

    iget-object v0, p0, Leut;->a:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, p0, Leut;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v0, v2, v1}, Leup;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void
.end method
