.class public final Ld/k/a/a0;
.super Ljava/lang/Object;
.source "StandardJsonAdapters.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/k/a/a0$l;,
        Ld/k/a/a0$k;
    }
.end annotation


# static fields
.field public static final a:Ld/k/a/p$d;

.field public static final b:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/k/a/a0$b;

    invoke-direct {v0}, Ld/k/a/a0$b;-><init>()V

    sput-object v0, Ld/k/a/a0;->a:Ld/k/a/p$d;

    .line 2
    new-instance v0, Ld/k/a/a0$c;

    invoke-direct {v0}, Ld/k/a/a0$c;-><init>()V

    sput-object v0, Ld/k/a/a0;->b:Ld/k/a/p;

    .line 3
    new-instance v0, Ld/k/a/a0$d;

    invoke-direct {v0}, Ld/k/a/a0$d;-><init>()V

    sput-object v0, Ld/k/a/a0;->c:Ld/k/a/p;

    .line 4
    new-instance v0, Ld/k/a/a0$e;

    invoke-direct {v0}, Ld/k/a/a0$e;-><init>()V

    sput-object v0, Ld/k/a/a0;->d:Ld/k/a/p;

    .line 5
    new-instance v0, Ld/k/a/a0$f;

    invoke-direct {v0}, Ld/k/a/a0$f;-><init>()V

    sput-object v0, Ld/k/a/a0;->e:Ld/k/a/p;

    .line 6
    new-instance v0, Ld/k/a/a0$g;

    invoke-direct {v0}, Ld/k/a/a0$g;-><init>()V

    sput-object v0, Ld/k/a/a0;->f:Ld/k/a/p;

    .line 7
    new-instance v0, Ld/k/a/a0$h;

    invoke-direct {v0}, Ld/k/a/a0$h;-><init>()V

    sput-object v0, Ld/k/a/a0;->g:Ld/k/a/p;

    .line 8
    new-instance v0, Ld/k/a/a0$i;

    invoke-direct {v0}, Ld/k/a/a0$i;-><init>()V

    sput-object v0, Ld/k/a/a0;->h:Ld/k/a/p;

    .line 9
    new-instance v0, Ld/k/a/a0$j;

    invoke-direct {v0}, Ld/k/a/a0$j;-><init>()V

    sput-object v0, Ld/k/a/a0;->i:Ld/k/a/p;

    .line 10
    new-instance v0, Ld/k/a/a0$a;

    invoke-direct {v0}, Ld/k/a/a0$a;-><init>()V

    sput-object v0, Ld/k/a/a0;->j:Ld/k/a/p;

    return-void
.end method

.method public static a(Ld/k/a/s;Ljava/lang/String;II)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/k/a/s;->v()I

    move-result v0

    if-lt v0, p2, :cond_0

    if-gt v0, p3, :cond_0

    return v0

    .line 2
    :cond_0
    new-instance p2, Lcom/squareup/moshi/JsonDataException;

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, p3, v1

    const/4 p1, 0x1

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, p1

    const/4 p1, 0x2

    invoke-virtual {p0}, Ld/k/a/s;->r()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p3, p1

    const-string p0, "Expected %s but was %s at path %s"

    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
