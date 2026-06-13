.class final synthetic Ldkb;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldkb;

    invoke-direct {v0}, Ldkb;-><init>()V

    sput-object v0, Ldkb;->a:Ltnl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ldkj;

    .line 2
    iget-object v0, p1, Ldkj;->c:Ljava/lang/String;

    .line 3
    iget p1, p1, Ldkj;->b:I

    .line 4
    invoke-static {v0, p1}, Ldka;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
