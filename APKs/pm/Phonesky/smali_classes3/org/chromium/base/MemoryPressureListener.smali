.class public Lorg/chromium/base/MemoryPressureListener;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lajyu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajyu;

    invoke-direct {v0}, Lajyu;-><init>()V

    sput-object v0, Lorg/chromium/base/MemoryPressureListener;->a:Lajyu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addNativeCallback()V
    .locals 2
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lajys;->a:Lajze;

    .line 2
    sget-object v1, Lorg/chromium/base/MemoryPressureListener;->a:Lajyu;

    invoke-virtual {v1, v0}, Lajyu;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method private static native nativeOnMemoryPressure(I)V
.end method
