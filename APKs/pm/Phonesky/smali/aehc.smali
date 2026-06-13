.class final Laehc;
.super Laeib;
.source "SourceFile"


# static fields
.field public static final a:Laehc;

.field public static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laehc;

    invoke-direct {v0}, Laehc;-><init>()V

    sput-object v0, Laehc;->a:Laehc;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Laeko;->a:Laeie;

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Laeib;-><init>(Laeie;I)V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Laehc;->a:Laehc;

    return-object v0
.end method
