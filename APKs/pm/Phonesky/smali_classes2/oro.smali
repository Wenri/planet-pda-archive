.class final Loro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorl;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Laetn;

    const/16 v1, 0x4000

    invoke-direct {v0, p1, v1}, Laetn;-><init>(Ljava/io/InputStream;I)V

    .line 2
    invoke-virtual {v0}, Laetn;->a()V

    return-object v0
.end method
