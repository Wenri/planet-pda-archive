.class public final Lnnb;
.super Lniq;
.source "SourceFile"


# direct methods
.method protected constructor <init>()V
    .locals 1

    const-string v0, "MultiAccountIab"

    invoke-direct {p0, v0}, Lniq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enable_multi_account_iab_get_purchases"

    invoke-virtual {p0, v1, v0}, Lniq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "enable_multi_account_iab_switch_account"

    invoke-virtual {p0, v1, v0}, Lniq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lafon;->b:Lafon;

    const-string v1, "enable_multi_account_package_allow_list"

    .line 3
    invoke-virtual {p0, v1, v0}, Lniq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lafon;->b:Lafon;

    const-string v1, "enable_multi_account_package_block_list"

    .line 5
    invoke-virtual {p0, v1, v0}, Lniq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
