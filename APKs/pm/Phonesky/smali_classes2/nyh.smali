.class final Lnyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Landroid/accounts/Account;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Z

.field private final synthetic d:Lnyc;


# direct methods
.method constructor <init>(Lnyc;Landroid/accounts/Account;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lnyh;->d:Lnyc;

    iput-object p2, p0, Lnyh;->a:Landroid/accounts/Account;

    iput-object p3, p0, Lnyh;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lnyh;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lagty;

    .line 2
    iget-object v0, p0, Lnyh;->d:Lnyc;

    iget-object v1, p0, Lnyh;->a:Landroid/accounts/Account;

    iget-object v2, p0, Lnyh;->b:Ljava/lang/String;

    iget-boolean v3, p0, Lnyh;->c:Z

    iget-object p1, p1, Lagty;->a:Lahnp;

    .line 3
    invoke-virtual {v0, v1, v2, v3, p1}, Lnyc;->a(Landroid/accounts/Account;Ljava/lang/String;ZLahnp;)V

    return-void
.end method
