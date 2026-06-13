.class public final Lajkg;
.super Lajkp;
.source "SourceFile"


# static fields
.field public static final a:Lajkp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajkg;

    invoke-direct {v0}, Lajkg;-><init>()V

    sput-object v0, Lajkg;->a:Lajkp;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lajkp;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lajkc;->a:Lajki;

    return-object v0
.end method

.method public final a(Lajki;)Lajkl;
    .locals 1

    .line 3
    const-string v0, "tags"

    invoke-static {p1, v0}, Lajjq;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object p1, Lajke;->a:Lajkl;

    return-object p1
.end method

.method public final b()Lajki;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lajkc;->a:Lajki;

    return-object v0
.end method
