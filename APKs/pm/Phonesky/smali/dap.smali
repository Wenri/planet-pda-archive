.class final synthetic Ldap;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ldag;


# direct methods
.method constructor <init>(Ldag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldap;->a:Ldag;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Ldap;->a:Ldag;

    .line 2
    new-instance v0, Ldaz;

    invoke-direct {v0, p1}, Ldaz;-><init>(Ldag;)V

    .line 3
    iget-object v1, p1, Lbll;->aP:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldew;

    iget-object v2, p1, Lbll;->aO:Laijq;

    invoke-virtual {v1, v2, v0}, Ldew;->a(Laijq;Ljava/lang/Runnable;)V

    .line 4
    new-instance v0, Lday;

    invoke-direct {v0, p1}, Lday;-><init>(Ldag;)V

    invoke-virtual {p1, v0}, Ldag;->a(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return-object p1
.end method
