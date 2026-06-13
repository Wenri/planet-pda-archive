.class public final Lt/c/a/t/c;
.super Ljava/lang/Object;
.source "DateTimeFormatterBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt/c/a/t/c$q;,
        Lt/c/a/t/c$r;,
        Lt/c/a/t/c$s;,
        Lt/c/a/t/c$i;,
        Lt/c/a/t/c$k;,
        Lt/c/a/t/c$h;,
        Lt/c/a/t/c$p;,
        Lt/c/a/t/c$g;,
        Lt/c/a/t/c$m;,
        Lt/c/a/t/c$j;,
        Lt/c/a/t/c$o;,
        Lt/c/a/t/c$d;,
        Lt/c/a/t/c$n;,
        Lt/c/a/t/c$l;,
        Lt/c/a/t/c$e;,
        Lt/c/a/t/c$f;
    }
.end annotation


# static fields
.field public static final h:Lt/c/a/v/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/c/a/v/l<",
            "Lt/c/a/o;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lt/c/a/v/j;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lt/c/a/t/c;

.field public final b:Lt/c/a/t/c;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt/c/a/t/c$f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public e:I

.field public f:C

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt/c/a/t/c$a;

    invoke-direct {v0}, Lt/c/a/t/c$a;-><init>()V

    sput-object v0, Lt/c/a/t/c;->h:Lt/c/a/v/l;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    .line 3
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x47

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x79

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->YEAR_OF_ERA:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x75

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x51

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/c;->a:Lt/c/a/v/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x71

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/c;->a:Lt/c/a/v/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x4d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x4c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x44

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->DAY_OF_YEAR:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->DAY_OF_MONTH:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x46

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x45

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->DAY_OF_WEEK:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x63

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->DAY_OF_WEEK:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->DAY_OF_WEEK:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x61

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->AMPM_OF_DAY:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x48

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->HOUR_OF_DAY:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x6b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->CLOCK_HOUR_OF_DAY:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x4b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->HOUR_OF_AMPM:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x68

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->CLOCK_HOUR_OF_AMPM:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x6d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->MINUTE_OF_HOUR:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x73

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->SECOND_OF_MINUTE:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x53

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->MILLI_OF_DAY:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x6e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v0, Lt/c/a/t/c;->i:Ljava/util/Map;

    const/16 v1, 0x4e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lt/c/a/v/a;->NANO_OF_DAY:Lt/c/a/v/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v0, Lt/c/a/t/c$c;

    invoke-direct {v0}, Lt/c/a/t/c$c;-><init>()V

    sput-object v0, Lt/c/a/t/c;->j:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p0, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt/c/a/t/c;->c:Ljava/util/List;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lt/c/a/t/c;->g:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lt/c/a/t/c;->b:Lt/c/a/t/c;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lt/c/a/t/c;->d:Z

    return-void
.end method

.method public constructor <init>(Lt/c/a/t/c;Z)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p0, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt/c/a/t/c;->c:Ljava/util/List;

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lt/c/a/t/c;->g:I

    .line 11
    iput-object p1, p0, Lt/c/a/t/c;->b:Lt/c/a/t/c;

    .line 12
    iput-boolean p2, p0, Lt/c/a/t/c;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lt/c/a/t/c$f;)I
    .locals 3

    const-string v0, "pp"

    .line 56
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    iget-object v0, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    iget v1, v0, Lt/c/a/t/c;->e:I

    if-lez v1, :cond_0

    .line 58
    new-instance v2, Lt/c/a/t/c$l;

    iget-char v0, v0, Lt/c/a/t/c;->f:C

    invoke-direct {v2, p1, v1, v0}, Lt/c/a/t/c$l;-><init>(Lt/c/a/t/c$f;IC)V

    .line 59
    iget-object p1, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    const/4 v0, 0x0

    iput v0, p1, Lt/c/a/t/c;->e:I

    .line 60
    iput-char v0, p1, Lt/c/a/t/c;->f:C

    move-object p1, v2

    .line 61
    :cond_0
    iget-object v0, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    iget-object v0, v0, Lt/c/a/t/c;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    iget-object p1, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    const/4 v0, -0x1

    iput v0, p1, Lt/c/a/t/c;->g:I

    .line 63
    iget-object p1, p1, Lt/c/a/t/c;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public a(Lt/c/a/t/i;)Lt/c/a/t/b;
    .locals 10

    .line 64
    invoke-virtual {p0}, Lt/c/a/t/c;->d()Lt/c/a/t/b;

    move-result-object v0

    const-string v1, "resolverStyle"

    .line 65
    invoke-static {p1, v1}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    iget-object v1, v0, Lt/c/a/t/b;->d:Lt/c/a/t/i;

    invoke-static {v1, p1}, Ld/i/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    new-instance v1, Lt/c/a/t/b;

    iget-object v3, v0, Lt/c/a/t/b;->a:Lt/c/a/t/c$e;

    iget-object v4, v0, Lt/c/a/t/b;->b:Ljava/util/Locale;

    iget-object v5, v0, Lt/c/a/t/b;->c:Lt/c/a/t/h;

    iget-object v7, v0, Lt/c/a/t/b;->e:Ljava/util/Set;

    iget-object v8, v0, Lt/c/a/t/b;->f:Lt/c/a/s/h;

    iget-object v9, v0, Lt/c/a/t/b;->g:Lt/c/a/o;

    move-object v2, v1

    move-object v6, p1

    invoke-direct/range {v2 .. v9}, Lt/c/a/t/b;-><init>(Lt/c/a/t/c$e;Ljava/util/Locale;Lt/c/a/t/h;Lt/c/a/t/i;Ljava/util/Set;Lt/c/a/s/h;Lt/c/a/o;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public a()Lt/c/a/t/c;
    .locals 3

    .line 44
    new-instance v0, Lt/c/a/t/c$r;

    sget-object v1, Lt/c/a/t/c;->h:Lt/c/a/v/l;

    const-string v2, "ZoneRegionId()"

    invoke-direct {v0, v1, v2}, Lt/c/a/t/c$r;-><init>(Lt/c/a/v/l;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    return-object p0
.end method

.method public a(C)Lt/c/a/t/c;
    .locals 1

    .line 45
    new-instance v0, Lt/c/a/t/c$d;

    invoke-direct {v0, p1}, Lt/c/a/t/c$d;-><init>(C)V

    invoke-virtual {p0, v0}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lt/c/a/t/c;
    .locals 2

    const-string v0, "literal"

    .line 46
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 49
    new-instance v0, Lt/c/a/t/c$d;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-direct {v0, p1}, Lt/c/a/t/c$d;-><init>(C)V

    invoke-virtual {p0, v0}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Lt/c/a/t/c$o;

    invoke-direct {v0, p1}, Lt/c/a/t/c$o;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    :cond_1
    :goto_0
    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lt/c/a/t/c;
    .locals 1

    .line 39
    new-instance v0, Lt/c/a/t/c$k;

    invoke-direct {v0, p2, p1}, Lt/c/a/t/c$k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    return-object p0
.end method

.method public a(Lt/c/a/t/b;)Lt/c/a/t/c;
    .locals 2

    const-string v0, "formatter"

    .line 51
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    iget-object p1, p1, Lt/c/a/t/b;->a:Lt/c/a/t/c$e;

    .line 53
    iget-boolean v0, p1, Lt/c/a/t/c$e;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Lt/c/a/t/c$e;

    iget-object p1, p1, Lt/c/a/t/c$e;->b:[Lt/c/a/t/c$f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lt/c/a/t/c$e;-><init>([Lt/c/a/t/c$f;Z)V

    move-object p1, v0

    .line 55
    :goto_0
    invoke-virtual {p0, p1}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    return-object p0
.end method

.method public final a(Lt/c/a/t/c$j;)Lt/c/a/t/c;
    .locals 5

    .line 16
    iget-object v0, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    iget v1, v0, Lt/c/a/t/c;->g:I

    if-ltz v1, :cond_1

    iget-object v0, v0, Lt/c/a/t/c;->c:Ljava/util/List;

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lt/c/a/t/c$j;

    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    iget v1, v0, Lt/c/a/t/c;->g:I

    .line 19
    iget-object v0, v0, Lt/c/a/t/c;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/c/a/t/c$j;

    .line 20
    iget v2, p1, Lt/c/a/t/c$j;->c:I

    iget v3, p1, Lt/c/a/t/c$j;->d:I

    if-ne v2, v3, :cond_0

    iget-object v2, p1, Lt/c/a/t/c$j;->e:Lt/c/a/t/j;

    sget-object v4, Lt/c/a/t/j;->NOT_NEGATIVE:Lt/c/a/t/j;

    if-ne v2, v4, :cond_0

    .line 21
    invoke-virtual {v0, v3}, Lt/c/a/t/c$j;->a(I)Lt/c/a/t/c$j;

    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lt/c/a/t/c$j;->a()Lt/c/a/t/c$j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 23
    iget-object p1, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    iput v1, p1, Lt/c/a/t/c;->g:I

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lt/c/a/t/c$j;->a()Lt/c/a/t/c$j;

    move-result-object v0

    .line 25
    iget-object v2, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    invoke-virtual {p0, p1}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    move-result p1

    iput p1, v2, Lt/c/a/t/c;->g:I

    .line 26
    :goto_0
    iget-object p1, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    iget-object p1, p1, Lt/c/a/t/c;->c:Ljava/util/List;

    invoke-interface {p1, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    invoke-virtual {p0, p1}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    move-result p1

    iput p1, v0, Lt/c/a/t/c;->g:I

    :goto_1
    return-object p0
.end method

.method public a(Lt/c/a/t/l;)Lt/c/a/t/c;
    .locals 1

    const-string v0, "style"

    .line 40
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    sget-object v0, Lt/c/a/t/l;->FULL:Lt/c/a/t/l;

    if-eq p1, v0, :cond_1

    sget-object v0, Lt/c/a/t/l;->SHORT:Lt/c/a/t/l;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Style must be either full or short"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_1
    :goto_0
    new-instance v0, Lt/c/a/t/c$i;

    invoke-direct {v0, p1}, Lt/c/a/t/c$i;-><init>(Lt/c/a/t/l;)V

    invoke-virtual {p0, v0}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    return-object p0
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/t/c;
    .locals 4

    const-string v0, "field"

    .line 1
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lt/c/a/t/c$j;

    sget-object v1, Lt/c/a/t/j;->NORMAL:Lt/c/a/t/j;

    const/4 v2, 0x1

    const/16 v3, 0x13

    invoke-direct {v0, p1, v2, v3, v1}, Lt/c/a/t/c$j;-><init>(Lt/c/a/v/j;IILt/c/a/t/j;)V

    invoke-virtual {p0, v0}, Lt/c/a/t/c;->a(Lt/c/a/t/c$j;)Lt/c/a/t/c;

    return-object p0
.end method

.method public a(Lt/c/a/v/j;I)Lt/c/a/t/c;
    .locals 2

    const-string v0, "field"

    .line 3
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-lt p2, v0, :cond_0

    const/16 v0, 0x13

    if-gt p2, v0, :cond_0

    .line 4
    new-instance v0, Lt/c/a/t/c$j;

    sget-object v1, Lt/c/a/t/j;->NOT_NEGATIVE:Lt/c/a/t/j;

    invoke-direct {v0, p1, p2, p2, v1}, Lt/c/a/t/c$j;-><init>(Lt/c/a/v/j;IILt/c/a/t/j;)V

    .line 5
    invoke-virtual {p0, v0}, Lt/c/a/t/c;->a(Lt/c/a/t/c$j;)Lt/c/a/t/c;

    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The width must be from 1 to 19 inclusive but was "

    invoke-static {v0, p2}, Ld/b/b/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lt/c/a/v/j;IILt/c/a/t/j;)Lt/c/a/t/c;
    .locals 2

    if-ne p2, p3, :cond_0

    .line 7
    sget-object v0, Lt/c/a/t/j;->NOT_NEGATIVE:Lt/c/a/t/j;

    if-ne p4, v0, :cond_0

    .line 8
    invoke-virtual {p0, p1, p3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    return-object p0

    :cond_0
    const-string v0, "field"

    .line 9
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "signStyle"

    .line 10
    invoke-static {p4, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-lt p2, v0, :cond_3

    const/16 v1, 0x13

    if-gt p2, v1, :cond_3

    if-lt p3, v0, :cond_2

    if-gt p3, v1, :cond_2

    if-lt p3, p2, :cond_1

    .line 11
    new-instance v0, Lt/c/a/t/c$j;

    invoke-direct {v0, p1, p2, p3, p4}, Lt/c/a/t/c$j;-><init>(Lt/c/a/v/j;IILt/c/a/t/j;)V

    .line 12
    invoke-virtual {p0, v0}, Lt/c/a/t/c;->a(Lt/c/a/t/c$j;)Lt/c/a/t/c;

    return-object p0

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The maximum width must exceed or equal the minimum width but "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " < "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The maximum width must be from 1 to 19 inclusive but was "

    invoke-static {p2, p3}, Ld/b/b/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "The minimum width must be from 1 to 19 inclusive but was "

    invoke-static {p3, p2}, Ld/b/b/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lt/c/a/v/j;IIZ)Lt/c/a/t/c;
    .locals 1

    .line 28
    new-instance v0, Lt/c/a/t/c$g;

    invoke-direct {v0, p1, p2, p3, p4}, Lt/c/a/t/c$g;-><init>(Lt/c/a/v/j;IIZ)V

    invoke-virtual {p0, v0}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    return-object p0
.end method

.method public a(Lt/c/a/v/j;Ljava/util/Map;)Lt/c/a/t/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/j;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)",
            "Lt/c/a/t/c;"
        }
    .end annotation

    const-string v0, "field"

    .line 32
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "textLookup"

    .line 33
    invoke-static {p2, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 35
    sget-object p2, Lt/c/a/t/l;->FULL:Lt/c/a/t/l;

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    .line 36
    new-instance v0, Lt/c/a/t/k$b;

    invoke-direct {v0, p2}, Lt/c/a/t/k$b;-><init>(Ljava/util/Map;)V

    .line 37
    new-instance p2, Lt/c/a/t/c$b;

    invoke-direct {p2, p0, v0}, Lt/c/a/t/c$b;-><init>(Lt/c/a/t/c;Lt/c/a/t/k$b;)V

    .line 38
    new-instance v0, Lt/c/a/t/c$p;

    sget-object v1, Lt/c/a/t/l;->FULL:Lt/c/a/t/l;

    invoke-direct {v0, p1, v1, p2}, Lt/c/a/t/c$p;-><init>(Lt/c/a/v/j;Lt/c/a/t/l;Lt/c/a/t/g;)V

    invoke-virtual {p0, v0}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    return-object p0
.end method

.method public a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;
    .locals 2

    const-string v0, "field"

    .line 29
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "textStyle"

    .line 30
    invoke-static {p2, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    new-instance v0, Lt/c/a/t/c$p;

    invoke-static {}, Lt/c/a/t/g;->b()Lt/c/a/t/g;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lt/c/a/t/c$p;-><init>(Lt/c/a/v/j;Lt/c/a/t/l;Lt/c/a/t/g;)V

    invoke-virtual {p0, v0}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    return-object p0
.end method

.method public b()Lt/c/a/t/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    iget-object v1, v0, Lt/c/a/t/c;->b:Lt/c/a/t/c;

    if-eqz v1, :cond_1

    .line 2
    iget-object v0, v0, Lt/c/a/t/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    new-instance v0, Lt/c/a/t/c$e;

    iget-object v1, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    iget-object v2, v1, Lt/c/a/t/c;->c:Ljava/util/List;

    iget-boolean v1, v1, Lt/c/a/t/c;->d:Z

    invoke-direct {v0, v2, v1}, Lt/c/a/t/c$e;-><init>(Ljava/util/List;Z)V

    .line 4
    iget-object v1, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    iget-object v1, v1, Lt/c/a/t/c;->b:Lt/c/a/t/c;

    iput-object v1, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    .line 5
    invoke-virtual {p0, v0}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    iget-object v0, v0, Lt/c/a/t/c;->b:Lt/c/a/t/c;

    iput-object v0, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    :goto_0
    return-object p0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot call optionalEnd() as there was no previous call to optionalStart()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()Lt/c/a/t/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    const/4 v1, -0x1

    iput v1, v0, Lt/c/a/t/c;->g:I

    .line 2
    new-instance v1, Lt/c/a/t/c;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lt/c/a/t/c;-><init>(Lt/c/a/t/c;Z)V

    iput-object v1, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    return-object p0
.end method

.method public d()Lt/c/a/t/b;
    .locals 9

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v0, "locale"

    .line 2
    invoke-static {v2, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    :goto_0
    iget-object v0, p0, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    iget-object v0, v0, Lt/c/a/t/c;->b:Lt/c/a/t/c;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lt/c/a/t/c;->b()Lt/c/a/t/c;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lt/c/a/t/c$e;

    iget-object v0, p0, Lt/c/a/t/c;->c:Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lt/c/a/t/c$e;-><init>(Ljava/util/List;Z)V

    .line 6
    new-instance v8, Lt/c/a/t/b;

    sget-object v3, Lt/c/a/t/h;->e:Lt/c/a/t/h;

    sget-object v4, Lt/c/a/t/i;->SMART:Lt/c/a/t/i;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lt/c/a/t/b;-><init>(Lt/c/a/t/c$e;Ljava/util/Locale;Lt/c/a/t/h;Lt/c/a/t/i;Ljava/util/Set;Lt/c/a/s/h;Lt/c/a/o;)V

    return-object v8
.end method
