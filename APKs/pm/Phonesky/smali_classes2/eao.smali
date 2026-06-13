.class public final Leao;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Ljava/util/Set;

.field public final c:Ljava/util/Map;

.field public d:[Ljava/lang/String;

.field public e:[Ljava/lang/String;

.field public f:[Ljava/lang/String;

.field public g:Ljava/util/regex/Pattern;

.field public h:Ljava/util/regex/Pattern;

.field private i:Ljava/lang/String;

.field private final j:Leal;


# direct methods
.method public constructor <init>(Leal;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leao;->j:Leal;

    const-string p1, "data"

    .line 2
    iput-object p1, p0, Leao;->i:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Leao;->j:Leal;

    invoke-interface {v0, p1}, Leal;->b(Ljava/lang/String;)Ldzv;

    move-result-object p1

    sget-object v0, Ldzs;->a:Ldzs;

    invoke-virtual {p1, v0}, Ldzv;->a(Ldzs;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldzs;->a:Ldzs;

    invoke-virtual {p1, v0}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "~"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leao;->d:[Ljava/lang/String;

    .line 4
    :cond_0
    iget-object p1, p0, Leao;->d:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lebk;->a([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Leao;->c:Ljava/util/Map;

    .line 5
    iget-object p1, p0, Leao;->j:Leal;

    const-string v0, "data/ZZ"

    invoke-interface {p1, v0}, Leal;->b(Ljava/lang/String;)Ldzv;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Leao;->a:Ljava/util/Set;

    sget-object v0, Ldzs;->b:Ldzs;

    invoke-virtual {p1, v0}, Ldzv;->a(Ldzs;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ldzs;->b:Ldzs;

    invoke-virtual {p1, v0}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leao;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Leao;->a:Ljava/util/Set;

    .line 6
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Leao;->b:Ljava/util/Set;

    sget-object v0, Ldzs;->f:Ldzs;

    invoke-virtual {p1, v0}, Ldzv;->a(Ldzs;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ldzs;->f:Ldzs;

    invoke-virtual {p1, v0}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leao;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Leao;->b:Ljava/util/Set;

    :cond_2
    return-void
.end method

.method private constructor <init>(Leao;Ldzv;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v0, p1, Leao;->a:Ljava/util/Set;

    iput-object v0, p0, Leao;->a:Ljava/util/Set;

    iget-object v0, p1, Leao;->b:Ljava/util/Set;

    iput-object v0, p0, Leao;->b:Ljava/util/Set;

    iget-object v0, p1, Leao;->j:Leal;

    iput-object v0, p0, Leao;->j:Leal;

    iget-object v0, p1, Leao;->g:Ljava/util/regex/Pattern;

    iput-object v0, p0, Leao;->g:Ljava/util/regex/Pattern;

    iget-object p1, p1, Leao;->h:Ljava/util/regex/Pattern;

    iput-object p1, p0, Leao;->h:Ljava/util/regex/Pattern;

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 10
    :cond_0
    sget-object p1, Ldzs;->c:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->a(Ldzs;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ldzs;->c:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leao;->i:Ljava/lang/String;

    .line 11
    :cond_1
    sget-object p1, Ldzs;->h:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->a(Ldzs;)Z

    move-result p1

    const-string v0, "~"

    if-eqz p1, :cond_2

    sget-object p1, Ldzs;->h:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leao;->d:[Ljava/lang/String;

    .line 12
    :cond_2
    sget-object p1, Ldzs;->i:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->a(Ldzs;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ldzs;->i:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leao;->e:[Ljava/lang/String;

    .line 13
    :cond_3
    sget-object p1, Ldzs;->j:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->a(Ldzs;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Ldzs;->j:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leao;->f:[Ljava/lang/String;

    .line 14
    :cond_4
    sget-object p1, Ldzs;->b:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->a(Ldzs;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ldzs;->b:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leao;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Leao;->a:Ljava/util/Set;

    .line 15
    :cond_5
    sget-object p1, Ldzs;->f:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->a(Ldzs;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Ldzs;->f:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leao;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Leao;->b:Ljava/util/Set;

    .line 16
    :cond_6
    sget-object p1, Ldzs;->k:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->a(Ldzs;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_7

    sget-object p1, Ldzs;->k:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Leao;->g:Ljava/util/regex/Pattern;

    .line 17
    :cond_7
    sget-object p1, Ldzs;->l:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->a(Ldzs;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    .line 20
    :cond_8
    iget-object p1, p0, Leao;->i:Ljava/lang/String;

    const-string v1, "Cannot use null as key"

    invoke-static {p1, v1}, Lebk;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Leao;->i:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p1, p1

    if-eq p1, v0, :cond_9

    .line 21
    sget-object p1, Ldzs;->l:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Leao;->h:Ljava/util/regex/Pattern;

    goto :goto_0

    .line 22
    :cond_9
    sget-object p1, Ldzs;->l:Ldzs;

    invoke-virtual {p2, p1}, Ldzv;->b(Ldzs;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Leao;->g:Ljava/util/regex/Pattern;

    .line 18
    :goto_0
    iget-object p1, p0, Leao;->d:[Ljava/lang/String;

    if-eqz p1, :cond_a

    iget-object p2, p0, Leao;->f:[Ljava/lang/String;

    if-nez p2, :cond_a

    iget-object p2, p0, Leao;->e:[Ljava/lang/String;

    if-eqz p2, :cond_a

    array-length v0, p1

    array-length p2, p2

    if-ne v0, p2, :cond_a

    .line 19
    iput-object p1, p0, Leao;->f:[Ljava/lang/String;

    .line 9
    :cond_a
    :goto_1
    iget-object p1, p0, Leao;->d:[Ljava/lang/String;

    iget-object p2, p0, Leao;->f:[Ljava/lang/String;

    iget-object v0, p0, Leao;->e:[Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lebk;->a([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Leao;->c:Ljava/util/Map;

    return-void
.end method

.method private static b(Ljava/lang/String;)Ljava/util/Set;
    .locals 8

    .line 1
    sget-object v0, Ldzr;->k:Ldzr;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    aget-char v6, v1, v4

    if-eqz v5, :cond_2

    const/16 v5, 0x6e

    if-ne v6, v5, :cond_0

    :goto_1
    const/4 v5, 0x0

    goto :goto_2

    .line 3
    :cond_0
    invoke-static {v6}, Ldzr;->a(C)Ldzr;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 5
    invoke-virtual {v0, v5}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2e

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unrecognized character \'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\' in format pattern: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v7, 0x25

    if-eq v6, v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_4
    sget-object p0, Ldzr;->e:Ldzr;

    invoke-virtual {v0, p0}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    sget-object p0, Ldzr;->f:Ldzr;

    invoke-virtual {v0, p0}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private static c(Ljava/lang/String;)Ljava/util/Set;
    .locals 6

    .line 1
    sget-object v0, Ldzr;->k:Ldzr;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-char v4, v1, v3

    invoke-static {v4}, Ldzr;->a(C)Ldzr;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 4
    invoke-virtual {v0, v5}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2f

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unrecognized character \'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\' in require pattern: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    sget-object p0, Ldzr;->e:Ldzr;

    invoke-virtual {v0, p0}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    sget-object p0, Ldzr;->f:Ldzr;

    invoke-virtual {v0, p0}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method final a(Ljava/lang/String;)Leao;
    .locals 8

    .line 1
    invoke-static {p1}, Lebk;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p1, Leao;

    invoke-direct {p1, p0, v1}, Leao;-><init>(Leao;Ldzv;)V

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Leao;->i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, Leao;->j:Leal;

    invoke-interface {v3, v2}, Leal;->a(Ljava/lang/String;)Ldzv;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    new-instance p1, Leao;

    invoke-direct {p1, p0, v2}, Leao;-><init>(Leao;Ldzv;)V

    return-object p1

    .line 5
    :cond_1
    iget-object v2, p0, Leao;->e:[Ljava/lang/String;

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Leao;->e:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    iget-object v3, p0, Leao;->i:Ljava/lang/String;

    iget-object v4, p0, Leao;->f:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v6

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Leao;->j:Leal;

    invoke-interface {v4, v3}, Leal;->a(Ljava/lang/String;)Ldzv;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    new-instance p1, Leao;

    invoke-direct {p1, p0, v3}, Leao;-><init>(Leao;Ldzv;)V

    return-object p1

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_4
    new-instance p1, Leao;

    invoke-direct {p1, p0, v1}, Leao;-><init>(Leao;Ldzv;)V

    return-object p1

    .line 10
    :cond_5
    new-instance p1, Leao;

    invoke-direct {p1, p0, v1}, Leao;-><init>(Leao;Ldzv;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leao;->i:Ljava/lang/String;

    return-object v0
.end method
