.class final synthetic Lzub;
.super Ljava/lang/Object;

# interfaces
.implements Lzlh;


# static fields
.field public static final a:Lzlh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzub;

    invoke-direct {v0}, Lzub;-><init>()V

    sput-object v0, Lzub;->a:Lzlh;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzep;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lztt;

    invoke-interface {p1}, Lztt;->b()Lcom/google/android/gms/instantapps/internal/OptInInfo;

    move-result-object p1

    return-object p1
.end method
