.class final Lpng;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lpng;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Exception;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpng;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpng;-><init>(ILjava/lang/Exception;)V

    sput-object v0, Lpng;->c:Lpng;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpng;->a:I

    iput-object p2, p0, Lpng;->b:Ljava/lang/Exception;

    return-void
.end method
