.class final synthetic Loej;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# static fields
.field public static final a:Laeed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loej;

    invoke-direct {v0}, Loej;-><init>()V

    sput-object v0, Loej;->a:Laeed;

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
    check-cast p1, Ltnz;

    .line 2
    iget-object p1, p1, Ltnz;->b:Lufl;

    .line 3
    iget-object p1, p1, Lufl;->b:Ljava/lang/String;

    return-object p1
.end method
