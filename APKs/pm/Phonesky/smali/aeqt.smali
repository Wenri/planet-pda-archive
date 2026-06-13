.class final Laeqt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laeqt;

.field public static final b:Laeqt;


# instance fields
.field public final c:Z

.field public final d:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-boolean v0, Laeqr;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    sput-object v1, Laeqt;->b:Laeqt;

    sput-object v1, Laeqt;->a:Laeqt;

    return-void

    .line 4
    :cond_0
    new-instance v0, Laeqt;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Laeqt;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Laeqt;->b:Laeqt;

    new-instance v0, Laeqt;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Laeqt;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Laeqt;->a:Laeqt;

    return-void
.end method

.method constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laeqt;->c:Z

    iput-object p2, p0, Laeqt;->d:Ljava/lang/Throwable;

    return-void
.end method
