.class final synthetic Lcgx;
.super Ljava/lang/Object;

# interfaces
.implements Lcgy;


# static fields
.field public static final a:Lcgy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcgx;

    invoke-direct {v0}, Lcgx;-><init>()V

    sput-object v0, Lcgx;->a:Lcgy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Laics;

    invoke-direct {v0}, Laics;-><init>()V

    return-object v0
.end method
