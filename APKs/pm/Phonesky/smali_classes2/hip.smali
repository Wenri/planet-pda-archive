.class final Lhip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Landroid/accounts/Account;

.field private final synthetic b:Lhik;


# direct methods
.method constructor <init>(Lhik;Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, Lhip;->b:Lhik;

    iput-object p2, p0, Lhip;->a:Landroid/accounts/Account;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lonz;

    .line 2
    iget-object v0, p1, Lonz;->a:Loit;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhip;->b:Lhik;

    iget-object v0, v0, Lhik;->h:Ljava/util/Map;

    iget-object v1, p0, Lhip;->a:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p1, p1, Lonz;->a:Loit;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lhip;->b:Lhik;

    .line 3
    invoke-virtual {p1}, Lhik;->b()V

    :cond_0
    return-void
.end method
