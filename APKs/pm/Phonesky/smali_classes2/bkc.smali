.class public final Lbkc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbkc;

.field public static final b:Lbkc;


# instance fields
.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbkc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbkc;-><init>(Z)V

    sput-object v0, Lbkc;->a:Lbkc;

    .line 2
    invoke-static {}, Lbkc;->a()Lbkc;

    move-result-object v0

    sput-object v0, Lbkc;->b:Lbkc;

    .line 3
    invoke-static {}, Lbkc;->a()Lbkc;

    .line 4
    invoke-static {}, Lbkc;->a()Lbkc;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lbkc;->c:Z

    return-void
.end method

.method private static a()Lbkc;
    .locals 2

    new-instance v0, Lbkc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbkc;-><init>(Z)V

    return-object v0
.end method
