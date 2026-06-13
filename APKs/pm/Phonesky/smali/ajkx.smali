.class public final Lajkx;
.super Lajld;
.source "SourceFile"


# static fields
.field public static final a:Lajkx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajkx;

    invoke-direct {v0}, Lajkx;-><init>()V

    sput-object v0, Lajkx;->a:Lajkx;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    sget-object v0, Lajlf;->b:Lajlf;

    invoke-direct {p0, v0}, Lajld;-><init>(Lajlf;)V

    return-void
.end method


# virtual methods
.method public final a(Lajkw;)V
    .locals 1

    .line 1
    const-string v0, "options"

    invoke-static {p1, v0}, Lajjq;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lajky;)V
    .locals 1

    .line 2
    const-string v0, "messageEvent"

    invoke-static {p1, v0}, Lajjq;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BlankSpan"

    return-object v0
.end method
