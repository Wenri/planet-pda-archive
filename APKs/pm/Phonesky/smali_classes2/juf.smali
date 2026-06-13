.class final Ljuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldyp;


# instance fields
.field private final synthetic a:Ljtq;

.field private final synthetic b:Ljub;


# direct methods
.method constructor <init>(Ljub;Ljtq;)V
    .locals 0

    iput-object p1, p0, Ljuf;->b:Ljub;

    iput-object p2, p0, Ljuf;->a:Ljtq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;)V
    .locals 2

    .line 2
    iget-object v0, p0, Ljuf;->b:Ljub;

    iget-object v1, p0, Ljuf;->a:Ljtq;

    .line 3
    invoke-virtual {v0, p1, p2, v1}, Ljub;->a(Landroid/accounts/Account;Lhdc;Ljtq;)V

    return-void
.end method
