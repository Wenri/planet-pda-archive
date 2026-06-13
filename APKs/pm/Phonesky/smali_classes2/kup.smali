.class final synthetic Lkup;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkup;

    invoke-direct {v0}, Lkup;-><init>()V

    sput-object v0, Lkup;->a:Ltnl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkov;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p1, Lkov;->b:Lkoz;

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lkoz;->f:Lkoz;

    .line 5
    :cond_1
    invoke-static {p1}, Lkuh;->b(Lkoz;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
