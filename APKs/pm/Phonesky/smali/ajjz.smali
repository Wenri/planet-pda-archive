.class public final Lajjz;
.super Lajjy;
.source "SourceFile"


# static fields
.field public static final a:Lajjy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajjz;

    invoke-direct {v0}, Lajjz;-><init>()V

    sput-object v0, Lajjz;->a:Lajjy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lajjy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lajjx;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lajjw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lajjw;-><init>(B)V

    return-object v0
.end method
