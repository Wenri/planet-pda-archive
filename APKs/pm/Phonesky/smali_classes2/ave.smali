.class final Lave;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lavr;


# static fields
.field public static final a:Lavr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lave;

    invoke-direct {v0}, Lave;-><init>()V

    sput-object v0, Lave;->a:Lavr;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lorg/json/JSONArray;

    invoke-static {p1, p2}, Lawz;->a(Lorg/json/JSONArray;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
