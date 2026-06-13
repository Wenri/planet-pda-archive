.class final Lprh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldyp;


# instance fields
.field private final synthetic a:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lprh;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lprh;->a:Ljava/util/ArrayList;

    .line 3
    iget-object p2, p2, Lhdc;->a:Loit;

    .line 4
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
