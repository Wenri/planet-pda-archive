.class public final Lbid;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final b:Lbid;

.field public static final c:Lbid;

.field public static final d:Lbid;

.field public static final e:Lbid;

.field public static final f:Lbid;

.field public static final g:Lbid;


# instance fields
.field public final a:Lvcg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbid;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Lbid;-><init>(II)V

    sput-object v0, Lbid;->b:Lbid;

    new-instance v0, Lbid;

    const/16 v1, 0x140

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Lbid;-><init>(II)V

    sput-object v0, Lbid;->c:Lbid;

    new-instance v0, Lbid;

    const/16 v1, 0x12c

    const/16 v2, 0xfa

    invoke-direct {v0, v1, v2}, Lbid;-><init>(II)V

    sput-object v0, Lbid;->d:Lbid;

    new-instance v0, Lbid;

    const/16 v1, 0x1d4

    const/16 v2, 0x3c

    invoke-direct {v0, v1, v2}, Lbid;-><init>(II)V

    sput-object v0, Lbid;->e:Lbid;

    new-instance v0, Lbid;

    const/16 v1, 0x2d8

    const/16 v2, 0x5a

    invoke-direct {v0, v1, v2}, Lbid;-><init>(II)V

    sput-object v0, Lbid;->f:Lbid;

    new-instance v0, Lbid;

    const/16 v1, 0xa0

    const/16 v2, 0x258

    invoke-direct {v0, v1, v2}, Lbid;-><init>(II)V

    sput-object v0, Lbid;->g:Lbid;

    return-void
.end method

.method private constructor <init>(II)V
    .locals 1

    .line 1
    new-instance v0, Lvcg;

    invoke-direct {v0, p1, p2}, Lvcg;-><init>(II)V

    invoke-direct {p0, v0}, Lbid;-><init>(Lvcg;)V

    return-void
.end method

.method public constructor <init>(Lvcg;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbid;->a:Lvcg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lbid;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lbid;

    .line 3
    iget-object v0, p0, Lbid;->a:Lvcg;

    iget-object p1, p1, Lbid;->a:Lvcg;

    invoke-virtual {v0, p1}, Lvcg;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lbid;->a:Lvcg;

    invoke-virtual {v0}, Lvcg;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbid;->a:Lvcg;

    .line 2
    iget-object v0, v0, Lvcg;->f:Ljava/lang/String;

    return-object v0
.end method
