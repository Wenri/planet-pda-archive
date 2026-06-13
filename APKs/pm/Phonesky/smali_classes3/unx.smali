.class public final Lunx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(C)V
    .locals 0

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lunx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lunx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Lunx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-static {p4, p1}, Lunx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-static {p5, p1}, Lunx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-static {p6, p1}, Lunx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    const/4 p1, 0x7

    invoke-static {p7, p1}, Lunx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    const/16 p1, 0x8

    invoke-static {p8, p1}, Lunx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    const/16 p1, 0x9

    invoke-static {p9, p1}, Lunx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(S)V
    .locals 0

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    .line 2
    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@AutoFactory method argument is null but is not marked @Nullable. Argument index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lahzf;Lkea;Ljava/lang/String;Laibx;Ljava/lang/Integer;)V
    .locals 1

    .line 3
    invoke-virtual {p3}, Laibx;->j()Laibx;

    new-instance v0, Lcgf;

    invoke-direct {v0, p0}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, p2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p3}, Lcgf;->a(Laibx;)Lcgf;

    if-eqz p4, :cond_0

    const/16 p0, 0x3e8

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {v0, p0, p4}, Lcgf;->a(II)Lcgf;

    :cond_0
    iget-object p0, v0, Lcgf;->a:Laicl;

    invoke-virtual {p1, p2, p0}, Lkea;->a(Ljava/lang/String;Laicl;)J

    invoke-virtual {p3}, Laibx;->i()Laibx;

    return-void
.end method
