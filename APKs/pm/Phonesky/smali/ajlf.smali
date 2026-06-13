.class public final Lajlf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lajlf;


# instance fields
.field public final a:Lajli;

.field private final c:Lajlj;

.field private final d:Lajle;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lajln;

    .line 3
    sget-object v1, Lajln;->c:Lajlk;

    .line 4
    invoke-direct {v0, v1}, Lajln;-><init>(Lajlk;)V

    .line 5
    iget-object v1, v0, Lajln;->b:Ljava/util/ArrayList;

    iget-object v0, v0, Lajln;->a:Lajlk;

    .line 6
    new-instance v0, Lajlf;

    sget-object v1, Lajlj;->a:Lajlj;

    sget-object v2, Lajle;->a:Lajle;

    sget-object v3, Lajli;->a:Lajli;

    invoke-direct {v0, v1, v2, v3}, Lajlf;-><init>(Lajlj;Lajle;Lajli;)V

    sput-object v0, Lajlf;->b:Lajlf;

    return-void
.end method

.method private constructor <init>(Lajlj;Lajle;Lajli;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajlf;->c:Lajlj;

    iput-object p2, p0, Lajlf;->d:Lajle;

    iput-object p3, p0, Lajlf;->a:Lajli;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lajlf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    check-cast p1, Lajlf;

    iget-object v1, p0, Lajlf;->c:Lajlj;

    iget-object v3, p1, Lajlf;->c:Lajlj;

    invoke-virtual {v1, v3}, Lajlj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lajlf;->d:Lajle;

    iget-object v3, p1, Lajlf;->d:Lajle;

    invoke-virtual {v1, v3}, Lajle;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lajlf;->a:Lajli;

    iget-object p1, p1, Lajlf;->a:Lajli;

    invoke-virtual {v1, p1}, Lajli;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lajlf;->c:Lajlj;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lajlf;->d:Lajle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lajlf;->a:Lajli;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lajlf;->c:Lajlj;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lajlf;->d:Lajle;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lajlf;->a:Lajli;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2d

    add-int/2addr v3, v4

    add-int/2addr v3, v5

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "SpanContext{traceId="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spanId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", traceOptions="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
