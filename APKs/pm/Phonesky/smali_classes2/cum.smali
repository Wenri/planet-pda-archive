.class final Lcum;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I


# direct methods
.method private constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcum;->a:Ljava/lang/Object;

    iput p2, p0, Lcum;->b:I

    return-void
.end method

.method static a(I)Lcum;
    .locals 2

    .line 1
    new-instance v0, Lcum;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcum;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method static a(Ljava/lang/Object;)Lcum;
    .locals 2

    .line 2
    new-instance v0, Lcum;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcum;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
