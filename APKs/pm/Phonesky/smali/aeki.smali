.class public final Laeki;
.super Laekj;
.source "SourceFile"

# interfaces
.implements Laeer;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Laeki;

.field public static final serialVersionUID:J


# instance fields
.field public final b:Laegv;

.field public final c:Laegv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laeki;

    .line 2
    sget-object v1, Laeha;->b:Laeha;

    .line 3
    sget-object v2, Laegy;->b:Laegy;

    .line 4
    invoke-direct {v0, v1, v2}, Laeki;-><init>(Laegv;Laegv;)V

    sput-object v0, Laeki;->a:Laeki;

    return-void
.end method

.method private constructor <init>(Laegv;Laegv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Laekj;-><init>()V

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laegv;

    iput-object v0, p0, Laeki;->b:Laegv;

    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laegv;

    iput-object v0, p0, Laeki;->c:Laegv;

    invoke-virtual {p1, p2}, Laegv;->a(Laegv;)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Laegy;->b:Laegy;

    if-eq p1, v0, :cond_1

    .line 4
    sget-object v0, Laeha;->b:Laeha;

    if-eq p2, v0, :cond_1

    return-void

    .line 2
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Laeki;->b(Laegv;Laegv;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid range: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    :goto_1
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static a()Laeed;
    .locals 1

    .line 1
    sget-object v0, Laekh;->a:Laekh;

    return-object v0
.end method

.method static a(Laegv;Laegv;)Laeki;
    .locals 1

    .line 2
    new-instance v0, Laeki;

    invoke-direct {v0, p0, p1}, Laeki;-><init>(Laegv;Laegv;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Comparable;)Laeki;
    .locals 1

    .line 3
    .line 4
    sget-object v0, Laeha;->b:Laeha;

    .line 5
    invoke-static {p0}, Laegv;->c(Ljava/lang/Comparable;)Laegv;

    move-result-object p0

    invoke-static {v0, p0}, Laeki;->a(Laegv;Laegv;)Laeki;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Laeki;
    .locals 0

    .line 6
    invoke-static {p0}, Laegv;->b(Ljava/lang/Comparable;)Laegv;

    move-result-object p0

    invoke-static {p1}, Laegv;->c(Ljava/lang/Comparable;)Laegv;

    move-result-object p1

    invoke-static {p0, p1}, Laeki;->a(Laegv;Laegv;)Laeki;

    move-result-object p0

    return-object p0
.end method

.method static b()Laekf;
    .locals 1

    .line 1
    sget-object v0, Laekk;->a:Laekf;

    return-object v0
.end method

.method public static b(Ljava/lang/Comparable;)Laeki;
    .locals 1

    .line 2
    invoke-static {p0}, Laegv;->b(Ljava/lang/Comparable;)Laegv;

    move-result-object p0

    .line 3
    sget-object v0, Laegy;->b:Laegy;

    .line 4
    invoke-static {p0, v0}, Laeki;->a(Laegv;Laegv;)Laeki;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Laeki;
    .locals 0

    .line 5
    invoke-static {p0}, Laegv;->c(Ljava/lang/Comparable;)Laegv;

    move-result-object p0

    invoke-static {p1}, Laegv;->c(Ljava/lang/Comparable;)Laegv;

    move-result-object p1

    invoke-static {p0, p1}, Laeki;->a(Laegv;Laegv;)Laeki;

    move-result-object p0

    return-object p0
.end method

.method private static b(Laegv;Laegv;)Ljava/lang/String;
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v0}, Laegv;->a(Ljava/lang/StringBuilder;)V

    const-string p0, ".."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Laegv;->b(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    check-cast p1, Ljava/lang/Comparable;

    .line 8
    invoke-virtual {p0, p1}, Laeki;->c(Ljava/lang/Comparable;)Z

    move-result p1

    return p1
.end method

.method public final c()Z
    .locals 2

    .line 2
    iget-object v0, p0, Laeki;->b:Laegv;

    iget-object v1, p0, Laeki;->c:Laegv;

    invoke-virtual {v0, v1}, Laegv;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/Comparable;)Z
    .locals 1

    .line 3
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Laeki;->b:Laegv;

    invoke-virtual {v0, p1}, Laegv;->a(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laeki;->c:Laegv;

    invoke-virtual {v0, p1}, Laegv;->a(Ljava/lang/Comparable;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Laeki;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Laeki;

    iget-object v0, p0, Laeki;->b:Laegv;

    iget-object v2, p1, Laeki;->b:Laegv;

    invoke-virtual {v0, v2}, Laegv;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laeki;->c:Laegv;

    iget-object p1, p1, Laeki;->c:Laegv;

    invoke-virtual {v0, p1}, Laegv;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Laeki;->b:Laegv;

    invoke-virtual {v0}, Laegv;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laeki;->c:Laegv;

    invoke-virtual {v1}, Laegv;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method final readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Laeki;->a:Laeki;

    invoke-virtual {p0, v0}, Laeki;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Laeki;->a:Laeki;

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Laeki;->b:Laegv;

    iget-object v1, p0, Laeki;->c:Laegv;

    invoke-static {v0, v1}, Laeki;->b(Laegv;Laegv;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
