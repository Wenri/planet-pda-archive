.class final Lajkc;
.super Lajki;
.source "SourceFile"


# static fields
.field public static final a:Lajki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajkc;

    invoke-direct {v0}, Lajkc;-><init>()V

    sput-object v0, Lajkc;->a:Lajki;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lajki;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Iterator;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
