.class public final Laihr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lajxi;

.field public static final b:Lajxi;

.field public static final c:Lajxi;

.field public static final d:Lajxi;

.field public static final e:Lajxi;

.field public static final f:Lajxi;

.field public static final g:Lajxi;


# instance fields
.field public final h:Lajxi;

.field public final i:Lajxi;

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ":status"

    invoke-static {v0}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v0

    sput-object v0, Laihr;->a:Lajxi;

    const-string v0, ":method"

    invoke-static {v0}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v0

    sput-object v0, Laihr;->b:Lajxi;

    const-string v0, ":path"

    invoke-static {v0}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v0

    sput-object v0, Laihr;->c:Lajxi;

    const-string v0, ":scheme"

    invoke-static {v0}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v0

    sput-object v0, Laihr;->d:Lajxi;

    const-string v0, ":authority"

    invoke-static {v0}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v0

    sput-object v0, Laihr;->e:Lajxi;

    const-string v0, ":host"

    invoke-static {v0}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v0

    sput-object v0, Laihr;->f:Lajxi;

    const-string v0, ":version"

    invoke-static {v0}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v0

    sput-object v0, Laihr;->g:Lajxi;

    return-void
.end method

.method public constructor <init>(Lajxi;Lajxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laihr;->h:Lajxi;

    iput-object p2, p0, Laihr;->i:Lajxi;

    invoke-virtual {p1}, Lajxi;->f()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lajxi;->f()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Laihr;->j:I

    return-void
.end method

.method public constructor <init>(Lajxi;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p2}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Laihr;-><init>(Lajxi;Lajxi;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p1}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object p1

    invoke-static {p2}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Laihr;-><init>(Lajxi;Lajxi;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Laihr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Laihr;

    iget-object v0, p0, Laihr;->h:Lajxi;

    iget-object v2, p1, Laihr;->h:Lajxi;

    invoke-virtual {v0, v2}, Lajxi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laihr;->i:Lajxi;

    iget-object p1, p1, Laihr;->i:Lajxi;

    invoke-virtual {v0, p1}, Lajxi;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Laihr;->h:Lajxi;

    invoke-virtual {v0}, Lajxi;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laihr;->i:Lajxi;

    invoke-virtual {v1}, Lajxi;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Laihr;->h:Lajxi;

    invoke-virtual {v1}, Lajxi;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Laihr;->i:Lajxi;

    invoke-virtual {v1}, Lajxi;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%s: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
