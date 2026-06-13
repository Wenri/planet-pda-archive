.class final synthetic Laayg;
.super Ljava/lang/Object;

# interfaces
.implements Laayi;


# static fields
.field public static final a:Laayi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laayg;

    invoke-direct {v0}, Laayg;-><init>()V

    sput-object v0, Laayg;->a:Laayi;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
