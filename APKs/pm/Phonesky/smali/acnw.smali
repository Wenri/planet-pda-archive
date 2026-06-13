.class final Lacnw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;

.field private final synthetic c:Landroid/accounts/Account;

.field private final synthetic d:Lacng;


# direct methods
.method constructor <init>(Lacng;Ljava/lang/String;Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, Lacnw;->d:Lacng;

    iput-object p2, p0, Lacnw;->a:Ljava/lang/String;

    iput-object p3, p0, Lacnw;->b:Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;

    iput-object p4, p0, Lacnw;->c:Landroid/accounts/Account;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lonz;

    .line 2
    iget-object p1, p1, Lonz;->a:Loit;

    iget-object v0, p0, Lacnw;->d:Lacng;

    iget-object v1, p0, Lacnw;->a:Ljava/lang/String;

    iget-object v2, p0, Lacnw;->b:Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;

    iget-object v3, p0, Lacnw;->c:Landroid/accounts/Account;

    .line 3
    invoke-virtual {v0, p1, v1, v2, v3}, Lacng;->a(Loit;Ljava/lang/String;Lcom/google/android/play/drawer/PlayDrawerProfileInfoView;Landroid/accounts/Account;)V

    return-void
.end method
