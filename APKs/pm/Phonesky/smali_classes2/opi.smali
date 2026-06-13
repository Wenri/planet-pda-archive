.class final synthetic Lopi;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lopi;

    invoke-direct {v0}, Lopi;-><init>()V

    sput-object v0, Lopi;->a:Ltnl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Loqf;

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, Loqf;->b:Ljava/lang/String;

    .line 3
    iget-object v1, p1, Loqf;->c:Ljava/lang/String;

    .line 4
    iget p1, p1, Loqf;->g:I

    invoke-static {p1}, Ladjs;->a(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 5
    :cond_0
    invoke-static {v0, v1, p1}, Loph;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
