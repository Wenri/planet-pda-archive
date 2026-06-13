.class final Lxdy;
.super Lbgh;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final a:Lxdy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxdy;

    invoke-direct {v0}, Lxdy;-><init>()V

    sput-object v0, Lxdy;->a:Lxdy;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbgh;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lbgl;
    .locals 1

    .line 1
    const-string v0, "moov"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mvhd"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lbgm;

    invoke-direct {p1}, Lbgm;-><init>()V

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lbgp;

    invoke-direct {v0, p1}, Lbgp;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 1
    :cond_1
    new-instance p1, Lbgn;

    invoke-direct {p1}, Lbgn;-><init>()V

    return-object p1
.end method
