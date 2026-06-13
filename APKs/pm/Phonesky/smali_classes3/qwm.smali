.class public final Lqwm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqwm;

.field public static final b:Lqwm;


# instance fields
.field public final c:I

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqwm;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqwm;-><init>(I)V

    sput-object v0, Lqwm;->a:Lqwm;

    .line 2
    new-instance v0, Lqwm;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqwm;-><init>(I)V

    sput-object v0, Lqwm;->b:Lqwm;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lqwm;->c:I

    iput p1, p0, Lqwm;->d:F

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqwm;->c:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lqwm;->d:F

    return-void
.end method
