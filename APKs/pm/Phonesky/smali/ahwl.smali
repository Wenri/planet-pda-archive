.class final Lahwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafkj;


# static fields
.field public static final a:Lafkj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lahwl;

    invoke-direct {v0}, Lahwl;-><init>()V

    sput-object v0, Lahwl;->a:Lafkj;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-static {p1}, Lahwi;->a(I)Lahwi;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
