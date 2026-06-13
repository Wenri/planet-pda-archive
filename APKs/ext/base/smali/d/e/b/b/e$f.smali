.class public abstract enum Ld/e/b/b/e$f;
.super Ljava/lang/Enum;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/e/b/b/e$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/e/b/b/e$f;

.field public static final ACCESS_MASK:I = 0x1

.field public static final enum STRONG:Ld/e/b/b/e$f;

.field public static final enum STRONG_ACCESS:Ld/e/b/b/e$f;

.field public static final enum STRONG_ACCESS_WRITE:Ld/e/b/b/e$f;

.field public static final enum STRONG_WRITE:Ld/e/b/b/e$f;

.field public static final enum WEAK:Ld/e/b/b/e$f;

.field public static final enum WEAK_ACCESS:Ld/e/b/b/e$f;

.field public static final enum WEAK_ACCESS_WRITE:Ld/e/b/b/e$f;

.field public static final WEAK_MASK:I = 0x4

.field public static final enum WEAK_WRITE:Ld/e/b/b/e$f;

.field public static final WRITE_MASK:I = 0x2

.field public static final factories:[Ld/e/b/b/e$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Ld/e/b/b/e$f$a;

    const/4 v1, 0x0

    const-string v2, "STRONG"

    invoke-direct {v0, v2, v1}, Ld/e/b/b/e$f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/e$f;->STRONG:Ld/e/b/b/e$f;

    .line 2
    new-instance v0, Ld/e/b/b/e$f$b;

    const/4 v2, 0x1

    const-string v3, "STRONG_ACCESS"

    invoke-direct {v0, v3, v2}, Ld/e/b/b/e$f$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/e$f;->STRONG_ACCESS:Ld/e/b/b/e$f;

    .line 3
    new-instance v0, Ld/e/b/b/e$f$c;

    const/4 v3, 0x2

    const-string v4, "STRONG_WRITE"

    invoke-direct {v0, v4, v3}, Ld/e/b/b/e$f$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/e$f;->STRONG_WRITE:Ld/e/b/b/e$f;

    .line 4
    new-instance v0, Ld/e/b/b/e$f$d;

    const/4 v4, 0x3

    const-string v5, "STRONG_ACCESS_WRITE"

    invoke-direct {v0, v5, v4}, Ld/e/b/b/e$f$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/e$f;->STRONG_ACCESS_WRITE:Ld/e/b/b/e$f;

    .line 5
    new-instance v0, Ld/e/b/b/e$f$e;

    const/4 v5, 0x4

    const-string v6, "WEAK"

    invoke-direct {v0, v6, v5}, Ld/e/b/b/e$f$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/e$f;->WEAK:Ld/e/b/b/e$f;

    .line 6
    new-instance v0, Ld/e/b/b/e$f$f;

    const/4 v6, 0x5

    const-string v7, "WEAK_ACCESS"

    invoke-direct {v0, v7, v6}, Ld/e/b/b/e$f$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/e$f;->WEAK_ACCESS:Ld/e/b/b/e$f;

    .line 7
    new-instance v0, Ld/e/b/b/e$f$g;

    const/4 v7, 0x6

    const-string v8, "WEAK_WRITE"

    invoke-direct {v0, v8, v7}, Ld/e/b/b/e$f$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/e$f;->WEAK_WRITE:Ld/e/b/b/e$f;

    .line 8
    new-instance v0, Ld/e/b/b/e$f$h;

    const/4 v8, 0x7

    const-string v9, "WEAK_ACCESS_WRITE"

    invoke-direct {v0, v9, v8}, Ld/e/b/b/e$f$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/e$f;->WEAK_ACCESS_WRITE:Ld/e/b/b/e$f;

    const/16 v0, 0x8

    new-array v9, v0, [Ld/e/b/b/e$f;

    .line 9
    sget-object v10, Ld/e/b/b/e$f;->STRONG:Ld/e/b/b/e$f;

    aput-object v10, v9, v1

    sget-object v11, Ld/e/b/b/e$f;->STRONG_ACCESS:Ld/e/b/b/e$f;

    aput-object v11, v9, v2

    sget-object v12, Ld/e/b/b/e$f;->STRONG_WRITE:Ld/e/b/b/e$f;

    aput-object v12, v9, v3

    sget-object v13, Ld/e/b/b/e$f;->STRONG_ACCESS_WRITE:Ld/e/b/b/e$f;

    aput-object v13, v9, v4

    sget-object v14, Ld/e/b/b/e$f;->WEAK:Ld/e/b/b/e$f;

    aput-object v14, v9, v5

    sget-object v15, Ld/e/b/b/e$f;->WEAK_ACCESS:Ld/e/b/b/e$f;

    aput-object v15, v9, v6

    sget-object v16, Ld/e/b/b/e$f;->WEAK_WRITE:Ld/e/b/b/e$f;

    aput-object v16, v9, v7

    sget-object v17, Ld/e/b/b/e$f;->WEAK_ACCESS_WRITE:Ld/e/b/b/e$f;

    aput-object v17, v9, v8

    sput-object v9, Ld/e/b/b/e$f;->$VALUES:[Ld/e/b/b/e$f;

    new-array v0, v0, [Ld/e/b/b/e$f;

    aput-object v10, v0, v1

    aput-object v11, v0, v2

    aput-object v12, v0, v3

    aput-object v13, v0, v4

    aput-object v14, v0, v5

    aput-object v15, v0, v6

    aput-object v16, v0, v7

    aput-object v17, v0, v8

    .line 10
    sput-object v0, Ld/e/b/b/e$f;->factories:[Ld/e/b/b/e$f;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILd/e/b/b/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ld/e/b/b/e$r;ZZ)Ld/e/b/b/e$f;
    .locals 2

    .line 1
    sget-object v0, Ld/e/b/b/e$r;->WEAK:Ld/e/b/b/e$r;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    or-int/2addr p0, p1

    if-eqz p2, :cond_1

    const/4 v1, 0x2

    :cond_1
    or-int/2addr p0, v1

    .line 2
    sget-object p1, Ld/e/b/b/e$f;->factories:[Ld/e/b/b/e$f;

    aget-object p0, p1, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ld/e/b/b/e$f;
    .locals 1

    .line 1
    const-class v0, Ld/e/b/b/e$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/e/b/b/e$f;

    return-object p0
.end method

.method public static values()[Ld/e/b/b/e$f;
    .locals 1

    .line 1
    sget-object v0, Ld/e/b/b/e$f;->$VALUES:[Ld/e/b/b/e$f;

    invoke-virtual {v0}, [Ld/e/b/b/e$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/e/b/b/e$f;

    return-object v0
.end method


# virtual methods
.method public a(Ld/e/b/b/e$p;Ld/e/b/b/g;Ld/e/b/b/g;)Ld/e/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/b/b/e$p<",
            "TK;TV;>;",
            "Ld/e/b/b/g<",
            "TK;TV;>;",
            "Ld/e/b/b/g<",
            "TK;TV;>;)",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 3
    invoke-interface {p2}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ld/e/b/b/g;->b()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2, p3}, Ld/e/b/b/e$f;->a(Ld/e/b/b/e$p;Ljava/lang/Object;ILd/e/b/b/g;)Ld/e/b/b/g;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(Ld/e/b/b/e$p;Ljava/lang/Object;ILd/e/b/b/g;)Ld/e/b/b/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/b/b/e$p<",
            "TK;TV;>;TK;I",
            "Ld/e/b/b/g<",
            "TK;TV;>;)",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method public a(Ld/e/b/b/g;Ld/e/b/b/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/b/b/g<",
            "TK;TV;>;",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 4
    invoke-interface {p1}, Ld/e/b/b/g;->h()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ld/e/b/b/g;->b(J)V

    .line 5
    invoke-interface {p1}, Ld/e/b/b/g;->d()Ld/e/b/b/g;

    move-result-object v0

    invoke-static {v0, p2}, Ld/e/b/b/e;->a(Ld/e/b/b/g;Ld/e/b/b/g;)V

    .line 6
    invoke-interface {p1}, Ld/e/b/b/g;->g()Ld/e/b/b/g;

    move-result-object v0

    .line 7
    invoke-interface {p2, v0}, Ld/e/b/b/g;->d(Ld/e/b/b/g;)V

    .line 8
    invoke-interface {v0, p2}, Ld/e/b/b/g;->c(Ld/e/b/b/g;)V

    .line 9
    invoke-static {p1}, Ld/e/b/b/e;->b(Ld/e/b/b/g;)V

    return-void
.end method

.method public b(Ld/e/b/b/g;Ld/e/b/b/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/b/b/g<",
            "TK;TV;>;",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/e/b/b/g;->i()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ld/e/b/b/g;->a(J)V

    .line 2
    invoke-interface {p1}, Ld/e/b/b/g;->e()Ld/e/b/b/g;

    move-result-object v0

    invoke-static {v0, p2}, Ld/e/b/b/e;->b(Ld/e/b/b/g;Ld/e/b/b/g;)V

    .line 3
    invoke-interface {p1}, Ld/e/b/b/g;->f()Ld/e/b/b/g;

    move-result-object v0

    .line 4
    invoke-interface {p2, v0}, Ld/e/b/b/g;->a(Ld/e/b/b/g;)V

    .line 5
    invoke-interface {v0, p2}, Ld/e/b/b/g;->b(Ld/e/b/b/g;)V

    .line 6
    invoke-static {p1}, Ld/e/b/b/e;->c(Ld/e/b/b/g;)V

    return-void
.end method
