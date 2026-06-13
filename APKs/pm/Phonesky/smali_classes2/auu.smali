.class public final Lauu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lavr;


# static fields
.field public static final a:Lauu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lauu;

    invoke-direct {v0}, Lauu;-><init>()V

    sput-object v0, Lauu;->a:Lauu;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lorg/json/JSONArray;

    new-instance v0, Lauv;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    mul-float v3, v3, p2

    const/4 v5, 0x1

    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v1

    double-to-float p1, v1

    div-float/2addr p1, v4

    mul-float p1, p1, p2

    invoke-direct {v0, v3, p1}, Lauv;-><init>(FF)V

    return-object v0
.end method
