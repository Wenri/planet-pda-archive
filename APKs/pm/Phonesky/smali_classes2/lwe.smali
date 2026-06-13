.class public final Llwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lluv;
.implements Llvc;


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:Llut;

.field private final c:Lckz;

.field private d:J

.field private e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Llut;Lckz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwe;->a:Landroid/accounts/Account;

    iput-object p2, p0, Llwe;->b:Llut;

    invoke-direct {p0}, Llwe;->a()J

    move-result-wide p1

    iput-wide p1, p0, Llwe;->d:J

    iput-object p3, p0, Llwe;->c:Lckz;

    iget-object p1, p0, Llwe;->b:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    return-void
.end method

.method private final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Llwe;->b:Llut;

    iget-object v1, p0, Llwe;->a:Landroid/accounts/Account;

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    const-string v1, "3"

    invoke-interface {v0, v1}, Llur;->i(Ljava/lang/String;)Llux;

    move-result-object v0

    invoke-interface {v0}, Llux;->h()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a(Llur;)V
    .locals 4

    .line 2
    iget-object v0, p0, Llwe;->e:[Ljava/lang/String;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    check-cast p1, Llvq;

    .line 4
    iget-object p1, p1, Llvq;->b:Landroid/accounts/Account;

    .line 5
    iget-object v0, p0, Llwe;->a:Landroid/accounts/Account;

    invoke-virtual {p1, v0}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Llwe;->a()J

    move-result-wide v0

    .line 6
    iget-wide v2, p0, Llwe;->d:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    iput-wide v0, p0, Llwe;->d:J

    iget-object p1, p0, Llwe;->e:[Ljava/lang/String;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    iget-object v3, p0, Llwe;->c:Lckz;

    invoke-interface {v3, v2}, Lckz;->e(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final varargs a([Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Llwe;->e:[Ljava/lang/String;

    return-void
.end method
