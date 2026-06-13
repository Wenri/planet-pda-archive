.class public final Lt/c/a/t/b;
.super Ljava/lang/Object;
.source "DateTimeFormatter.java"


# static fields
.field public static final h:Lt/c/a/t/b;

.field public static final i:Lt/c/a/t/b;

.field public static final j:Lt/c/a/t/b;

.field public static final k:Lt/c/a/t/b;

.field public static final l:Lt/c/a/t/b;


# instance fields
.field public final a:Lt/c/a/t/c$e;

.field public final b:Ljava/util/Locale;

.field public final c:Lt/c/a/t/h;

.field public final d:Lt/c/a/t/i;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lt/c/a/v/j;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lt/c/a/s/h;

.field public final g:Lt/c/a/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lt/c/a/t/c;

    invoke-direct {v0}, Lt/c/a/t/c;-><init>()V

    sget-object v1, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    sget-object v2, Lt/c/a/t/j;->EXCEEDS_PAD:Lt/c/a/t/j;

    const/16 v3, 0xa

    const/4 v4, 0x4

    .line 2
    invoke-virtual {v0, v1, v4, v3, v2}, Lt/c/a/t/c;->a(Lt/c/a/v/j;IILt/c/a/t/j;)Lt/c/a/t/c;

    const/16 v1, 0x2d

    .line 3
    invoke-virtual {v0, v1}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v2, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    const/4 v5, 0x2

    .line 4
    invoke-virtual {v0, v2, v5}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    .line 5
    invoke-virtual {v0, v1}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v2, Lt/c/a/v/a;->DAY_OF_MONTH:Lt/c/a/v/a;

    .line 6
    invoke-virtual {v0, v2, v5}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    sget-object v2, Lt/c/a/t/i;->STRICT:Lt/c/a/t/i;

    .line 7
    invoke-virtual {v0, v2}, Lt/c/a/t/c;->a(Lt/c/a/t/i;)Lt/c/a/t/b;

    move-result-object v0

    sget-object v2, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {v0, v2}, Lt/c/a/t/b;->a(Lt/c/a/s/h;)Lt/c/a/t/b;

    move-result-object v0

    sput-object v0, Lt/c/a/t/b;->h:Lt/c/a/t/b;

    .line 8
    new-instance v0, Lt/c/a/t/c;

    invoke-direct {v0}, Lt/c/a/t/c;-><init>()V

    .line 9
    sget-object v2, Lt/c/a/t/c$n;->INSENSITIVE:Lt/c/a/t/c$n;

    invoke-virtual {v0, v2}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 10
    sget-object v2, Lt/c/a/t/b;->h:Lt/c/a/t/b;

    .line 11
    invoke-virtual {v0, v2}, Lt/c/a/t/c;->a(Lt/c/a/t/b;)Lt/c/a/t/c;

    .line 12
    sget-object v2, Lt/c/a/t/c$k;->e:Lt/c/a/t/c$k;

    invoke-virtual {v0, v2}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 13
    sget-object v2, Lt/c/a/t/i;->STRICT:Lt/c/a/t/i;

    .line 14
    invoke-virtual {v0, v2}, Lt/c/a/t/c;->a(Lt/c/a/t/i;)Lt/c/a/t/b;

    move-result-object v0

    sget-object v2, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {v0, v2}, Lt/c/a/t/b;->a(Lt/c/a/s/h;)Lt/c/a/t/b;

    .line 15
    new-instance v0, Lt/c/a/t/c;

    invoke-direct {v0}, Lt/c/a/t/c;-><init>()V

    .line 16
    sget-object v2, Lt/c/a/t/c$n;->INSENSITIVE:Lt/c/a/t/c$n;

    invoke-virtual {v0, v2}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 17
    sget-object v2, Lt/c/a/t/b;->h:Lt/c/a/t/b;

    .line 18
    invoke-virtual {v0, v2}, Lt/c/a/t/c;->a(Lt/c/a/t/b;)Lt/c/a/t/c;

    .line 19
    invoke-virtual {v0}, Lt/c/a/t/c;->c()Lt/c/a/t/c;

    .line 20
    sget-object v2, Lt/c/a/t/c$k;->e:Lt/c/a/t/c$k;

    invoke-virtual {v0, v2}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 21
    sget-object v2, Lt/c/a/t/i;->STRICT:Lt/c/a/t/i;

    .line 22
    invoke-virtual {v0, v2}, Lt/c/a/t/c;->a(Lt/c/a/t/i;)Lt/c/a/t/b;

    move-result-object v0

    sget-object v2, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {v0, v2}, Lt/c/a/t/b;->a(Lt/c/a/s/h;)Lt/c/a/t/b;

    .line 23
    new-instance v0, Lt/c/a/t/c;

    invoke-direct {v0}, Lt/c/a/t/c;-><init>()V

    sget-object v2, Lt/c/a/v/a;->HOUR_OF_DAY:Lt/c/a/v/a;

    .line 24
    invoke-virtual {v0, v2, v5}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    const/16 v2, 0x3a

    .line 25
    invoke-virtual {v0, v2}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v6, Lt/c/a/v/a;->MINUTE_OF_HOUR:Lt/c/a/v/a;

    .line 26
    invoke-virtual {v0, v6, v5}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    .line 27
    invoke-virtual {v0}, Lt/c/a/t/c;->c()Lt/c/a/t/c;

    .line 28
    invoke-virtual {v0, v2}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v6, Lt/c/a/v/a;->SECOND_OF_MINUTE:Lt/c/a/v/a;

    .line 29
    invoke-virtual {v0, v6, v5}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    .line 30
    invoke-virtual {v0}, Lt/c/a/t/c;->c()Lt/c/a/t/c;

    sget-object v6, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    const/4 v7, 0x0

    const/16 v8, 0x9

    const/4 v9, 0x1

    .line 31
    invoke-virtual {v0, v6, v7, v8, v9}, Lt/c/a/t/c;->a(Lt/c/a/v/j;IIZ)Lt/c/a/t/c;

    sget-object v6, Lt/c/a/t/i;->STRICT:Lt/c/a/t/i;

    .line 32
    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/i;)Lt/c/a/t/b;

    move-result-object v0

    sput-object v0, Lt/c/a/t/b;->i:Lt/c/a/t/b;

    .line 33
    new-instance v0, Lt/c/a/t/c;

    invoke-direct {v0}, Lt/c/a/t/c;-><init>()V

    .line 34
    sget-object v6, Lt/c/a/t/c$n;->INSENSITIVE:Lt/c/a/t/c$n;

    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 35
    sget-object v6, Lt/c/a/t/b;->i:Lt/c/a/t/b;

    .line 36
    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/b;)Lt/c/a/t/c;

    .line 37
    sget-object v6, Lt/c/a/t/c$k;->e:Lt/c/a/t/c$k;

    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 38
    sget-object v6, Lt/c/a/t/i;->STRICT:Lt/c/a/t/i;

    .line 39
    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/i;)Lt/c/a/t/b;

    .line 40
    new-instance v0, Lt/c/a/t/c;

    invoke-direct {v0}, Lt/c/a/t/c;-><init>()V

    .line 41
    sget-object v6, Lt/c/a/t/c$n;->INSENSITIVE:Lt/c/a/t/c$n;

    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 42
    sget-object v6, Lt/c/a/t/b;->i:Lt/c/a/t/b;

    .line 43
    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/b;)Lt/c/a/t/c;

    .line 44
    invoke-virtual {v0}, Lt/c/a/t/c;->c()Lt/c/a/t/c;

    .line 45
    sget-object v6, Lt/c/a/t/c$k;->e:Lt/c/a/t/c$k;

    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 46
    sget-object v6, Lt/c/a/t/i;->STRICT:Lt/c/a/t/i;

    .line 47
    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/i;)Lt/c/a/t/b;

    .line 48
    new-instance v0, Lt/c/a/t/c;

    invoke-direct {v0}, Lt/c/a/t/c;-><init>()V

    .line 49
    sget-object v6, Lt/c/a/t/c$n;->INSENSITIVE:Lt/c/a/t/c$n;

    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 50
    sget-object v6, Lt/c/a/t/b;->h:Lt/c/a/t/b;

    .line 51
    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/b;)Lt/c/a/t/c;

    const/16 v6, 0x54

    .line 52
    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v6, Lt/c/a/t/b;->i:Lt/c/a/t/b;

    .line 53
    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/b;)Lt/c/a/t/c;

    sget-object v6, Lt/c/a/t/i;->STRICT:Lt/c/a/t/i;

    .line 54
    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/i;)Lt/c/a/t/b;

    move-result-object v0

    sget-object v6, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {v0, v6}, Lt/c/a/t/b;->a(Lt/c/a/s/h;)Lt/c/a/t/b;

    move-result-object v0

    sput-object v0, Lt/c/a/t/b;->j:Lt/c/a/t/b;

    .line 55
    new-instance v0, Lt/c/a/t/c;

    invoke-direct {v0}, Lt/c/a/t/c;-><init>()V

    .line 56
    sget-object v6, Lt/c/a/t/c$n;->INSENSITIVE:Lt/c/a/t/c$n;

    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 57
    sget-object v6, Lt/c/a/t/b;->j:Lt/c/a/t/b;

    .line 58
    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/b;)Lt/c/a/t/c;

    .line 59
    sget-object v6, Lt/c/a/t/c$k;->e:Lt/c/a/t/c$k;

    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 60
    sget-object v6, Lt/c/a/t/i;->STRICT:Lt/c/a/t/i;

    .line 61
    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/i;)Lt/c/a/t/b;

    move-result-object v0

    sget-object v6, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {v0, v6}, Lt/c/a/t/b;->a(Lt/c/a/s/h;)Lt/c/a/t/b;

    move-result-object v0

    sput-object v0, Lt/c/a/t/b;->k:Lt/c/a/t/b;

    .line 62
    new-instance v0, Lt/c/a/t/c;

    invoke-direct {v0}, Lt/c/a/t/c;-><init>()V

    sget-object v6, Lt/c/a/t/b;->k:Lt/c/a/t/b;

    .line 63
    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/b;)Lt/c/a/t/c;

    .line 64
    invoke-virtual {v0}, Lt/c/a/t/c;->c()Lt/c/a/t/c;

    const/16 v6, 0x5b

    .line 65
    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    .line 66
    sget-object v7, Lt/c/a/t/c$n;->SENSITIVE:Lt/c/a/t/c$n;

    invoke-virtual {v0, v7}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 67
    invoke-virtual {v0}, Lt/c/a/t/c;->a()Lt/c/a/t/c;

    const/16 v7, 0x5d

    .line 68
    invoke-virtual {v0, v7}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v8, Lt/c/a/t/i;->STRICT:Lt/c/a/t/i;

    .line 69
    invoke-virtual {v0, v8}, Lt/c/a/t/c;->a(Lt/c/a/t/i;)Lt/c/a/t/b;

    move-result-object v0

    sget-object v8, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {v0, v8}, Lt/c/a/t/b;->a(Lt/c/a/s/h;)Lt/c/a/t/b;

    .line 70
    new-instance v0, Lt/c/a/t/c;

    invoke-direct {v0}, Lt/c/a/t/c;-><init>()V

    sget-object v8, Lt/c/a/t/b;->j:Lt/c/a/t/b;

    .line 71
    invoke-virtual {v0, v8}, Lt/c/a/t/c;->a(Lt/c/a/t/b;)Lt/c/a/t/c;

    .line 72
    invoke-virtual {v0}, Lt/c/a/t/c;->c()Lt/c/a/t/c;

    .line 73
    sget-object v8, Lt/c/a/t/c$k;->e:Lt/c/a/t/c$k;

    invoke-virtual {v0, v8}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 74
    invoke-virtual {v0}, Lt/c/a/t/c;->c()Lt/c/a/t/c;

    .line 75
    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    .line 76
    sget-object v6, Lt/c/a/t/c$n;->SENSITIVE:Lt/c/a/t/c$n;

    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 77
    invoke-virtual {v0}, Lt/c/a/t/c;->a()Lt/c/a/t/c;

    .line 78
    invoke-virtual {v0, v7}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v6, Lt/c/a/t/i;->STRICT:Lt/c/a/t/i;

    .line 79
    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/i;)Lt/c/a/t/b;

    move-result-object v0

    sget-object v6, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {v0, v6}, Lt/c/a/t/b;->a(Lt/c/a/s/h;)Lt/c/a/t/b;

    .line 80
    new-instance v0, Lt/c/a/t/c;

    invoke-direct {v0}, Lt/c/a/t/c;-><init>()V

    .line 81
    sget-object v6, Lt/c/a/t/c$n;->INSENSITIVE:Lt/c/a/t/c$n;

    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 82
    sget-object v6, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    sget-object v7, Lt/c/a/t/j;->EXCEEDS_PAD:Lt/c/a/t/j;

    .line 83
    invoke-virtual {v0, v6, v4, v3, v7}, Lt/c/a/t/c;->a(Lt/c/a/v/j;IILt/c/a/t/j;)Lt/c/a/t/c;

    .line 84
    invoke-virtual {v0, v1}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v6, Lt/c/a/v/a;->DAY_OF_YEAR:Lt/c/a/v/a;

    const/4 v7, 0x3

    .line 85
    invoke-virtual {v0, v6, v7}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    .line 86
    invoke-virtual {v0}, Lt/c/a/t/c;->c()Lt/c/a/t/c;

    .line 87
    sget-object v6, Lt/c/a/t/c$k;->e:Lt/c/a/t/c$k;

    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 88
    sget-object v6, Lt/c/a/t/i;->STRICT:Lt/c/a/t/i;

    .line 89
    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/i;)Lt/c/a/t/b;

    move-result-object v0

    sget-object v6, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {v0, v6}, Lt/c/a/t/b;->a(Lt/c/a/s/h;)Lt/c/a/t/b;

    .line 90
    new-instance v0, Lt/c/a/t/c;

    invoke-direct {v0}, Lt/c/a/t/c;-><init>()V

    .line 91
    sget-object v6, Lt/c/a/t/c$n;->INSENSITIVE:Lt/c/a/t/c$n;

    invoke-virtual {v0, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 92
    sget-object v6, Lt/c/a/v/c;->c:Lt/c/a/v/j;

    sget-object v7, Lt/c/a/t/j;->EXCEEDS_PAD:Lt/c/a/t/j;

    .line 93
    invoke-virtual {v0, v6, v4, v3, v7}, Lt/c/a/t/c;->a(Lt/c/a/v/j;IILt/c/a/t/j;)Lt/c/a/t/c;

    const-string v3, "-W"

    .line 94
    invoke-virtual {v0, v3}, Lt/c/a/t/c;->a(Ljava/lang/String;)Lt/c/a/t/c;

    sget-object v3, Lt/c/a/v/c;->b:Lt/c/a/v/j;

    .line 95
    invoke-virtual {v0, v3, v5}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    .line 96
    invoke-virtual {v0, v1}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v1, Lt/c/a/v/a;->DAY_OF_WEEK:Lt/c/a/v/a;

    .line 97
    invoke-virtual {v0, v1, v9}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    .line 98
    invoke-virtual {v0}, Lt/c/a/t/c;->c()Lt/c/a/t/c;

    .line 99
    sget-object v1, Lt/c/a/t/c$k;->e:Lt/c/a/t/c$k;

    invoke-virtual {v0, v1}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 100
    sget-object v1, Lt/c/a/t/i;->STRICT:Lt/c/a/t/i;

    .line 101
    invoke-virtual {v0, v1}, Lt/c/a/t/c;->a(Lt/c/a/t/i;)Lt/c/a/t/b;

    move-result-object v0

    sget-object v1, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {v0, v1}, Lt/c/a/t/b;->a(Lt/c/a/s/h;)Lt/c/a/t/b;

    .line 102
    new-instance v0, Lt/c/a/t/c;

    invoke-direct {v0}, Lt/c/a/t/c;-><init>()V

    .line 103
    sget-object v1, Lt/c/a/t/c$n;->INSENSITIVE:Lt/c/a/t/c$n;

    invoke-virtual {v0, v1}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 104
    new-instance v1, Lt/c/a/t/c$h;

    const/4 v3, -0x2

    invoke-direct {v1, v3}, Lt/c/a/t/c$h;-><init>(I)V

    invoke-virtual {v0, v1}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 105
    sget-object v1, Lt/c/a/t/i;->STRICT:Lt/c/a/t/i;

    .line 106
    invoke-virtual {v0, v1}, Lt/c/a/t/c;->a(Lt/c/a/t/i;)Lt/c/a/t/b;

    move-result-object v0

    sput-object v0, Lt/c/a/t/b;->l:Lt/c/a/t/b;

    .line 107
    new-instance v0, Lt/c/a/t/c;

    invoke-direct {v0}, Lt/c/a/t/c;-><init>()V

    .line 108
    sget-object v1, Lt/c/a/t/c$n;->INSENSITIVE:Lt/c/a/t/c$n;

    invoke-virtual {v0, v1}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 109
    sget-object v1, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    .line 110
    invoke-virtual {v0, v1, v4}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    sget-object v1, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    .line 111
    invoke-virtual {v0, v1, v5}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    sget-object v1, Lt/c/a/v/a;->DAY_OF_MONTH:Lt/c/a/v/a;

    .line 112
    invoke-virtual {v0, v1, v5}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    .line 113
    invoke-virtual {v0}, Lt/c/a/t/c;->c()Lt/c/a/t/c;

    const-string v1, "+HHMMss"

    const-string v3, "Z"

    .line 114
    invoke-virtual {v0, v1, v3}, Lt/c/a/t/c;->a(Ljava/lang/String;Ljava/lang/String;)Lt/c/a/t/c;

    sget-object v1, Lt/c/a/t/i;->STRICT:Lt/c/a/t/i;

    .line 115
    invoke-virtual {v0, v1}, Lt/c/a/t/c;->a(Lt/c/a/t/i;)Lt/c/a/t/b;

    move-result-object v0

    sget-object v1, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {v0, v1}, Lt/c/a/t/b;->a(Lt/c/a/s/h;)Lt/c/a/t/b;

    .line 116
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v6, 0x1

    .line 117
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "Mon"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v10, 0x2

    .line 118
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "Tue"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v12, 0x3

    .line 119
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "Wed"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v14, 0x4

    .line 120
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "Thu"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x5

    .line 121
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "Fri"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v18, 0x6

    .line 122
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "Sat"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v20, 0x7

    .line 123
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "Sun"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 125
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "Jan"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "Feb"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "Mar"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "Apr"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "May"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "Jun"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "Jul"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, 0x8

    .line 132
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "Aug"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, 0x9

    .line 133
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "Sep"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, 0xa

    .line 134
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "Oct"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, 0xb

    .line 135
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "Nov"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, 0xc

    .line 136
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "Dec"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    new-instance v3, Lt/c/a/t/c;

    invoke-direct {v3}, Lt/c/a/t/c;-><init>()V

    .line 138
    sget-object v6, Lt/c/a/t/c$n;->INSENSITIVE:Lt/c/a/t/c$n;

    invoke-virtual {v3, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 139
    sget-object v6, Lt/c/a/t/c$n;->LENIENT:Lt/c/a/t/c$n;

    invoke-virtual {v3, v6}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    .line 140
    invoke-virtual {v3}, Lt/c/a/t/c;->c()Lt/c/a/t/c;

    sget-object v6, Lt/c/a/v/a;->DAY_OF_WEEK:Lt/c/a/v/a;

    .line 141
    invoke-virtual {v3, v6, v0}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Ljava/util/Map;)Lt/c/a/t/c;

    const-string v0, ", "

    .line 142
    invoke-virtual {v3, v0}, Lt/c/a/t/c;->a(Ljava/lang/String;)Lt/c/a/t/c;

    .line 143
    invoke-virtual {v3}, Lt/c/a/t/c;->b()Lt/c/a/t/c;

    sget-object v0, Lt/c/a/v/a;->DAY_OF_MONTH:Lt/c/a/v/a;

    sget-object v6, Lt/c/a/t/j;->NOT_NEGATIVE:Lt/c/a/t/j;

    .line 144
    invoke-virtual {v3, v0, v9, v5, v6}, Lt/c/a/t/c;->a(Lt/c/a/v/j;IILt/c/a/t/j;)Lt/c/a/t/c;

    const/16 v0, 0x20

    .line 145
    invoke-virtual {v3, v0}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v6, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    .line 146
    invoke-virtual {v3, v6, v1}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Ljava/util/Map;)Lt/c/a/t/c;

    .line 147
    invoke-virtual {v3, v0}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v1, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    .line 148
    invoke-virtual {v3, v1, v4}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    .line 149
    invoke-virtual {v3, v0}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v1, Lt/c/a/v/a;->HOUR_OF_DAY:Lt/c/a/v/a;

    .line 150
    invoke-virtual {v3, v1, v5}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    .line 151
    invoke-virtual {v3, v2}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v1, Lt/c/a/v/a;->MINUTE_OF_HOUR:Lt/c/a/v/a;

    .line 152
    invoke-virtual {v3, v1, v5}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    .line 153
    invoke-virtual {v3}, Lt/c/a/t/c;->c()Lt/c/a/t/c;

    .line 154
    invoke-virtual {v3, v2}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v1, Lt/c/a/v/a;->SECOND_OF_MINUTE:Lt/c/a/v/a;

    .line 155
    invoke-virtual {v3, v1, v5}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    .line 156
    invoke-virtual {v3}, Lt/c/a/t/c;->b()Lt/c/a/t/c;

    .line 157
    invoke-virtual {v3, v0}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    const-string v0, "+HHMM"

    const-string v1, "GMT"

    .line 158
    invoke-virtual {v3, v0, v1}, Lt/c/a/t/c;->a(Ljava/lang/String;Ljava/lang/String;)Lt/c/a/t/c;

    sget-object v0, Lt/c/a/t/i;->SMART:Lt/c/a/t/i;

    .line 159
    invoke-virtual {v3, v0}, Lt/c/a/t/c;->a(Lt/c/a/t/i;)Lt/c/a/t/b;

    move-result-object v0

    sget-object v1, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {v0, v1}, Lt/c/a/t/b;->a(Lt/c/a/s/h;)Lt/c/a/t/b;

    return-void
.end method

.method public constructor <init>(Lt/c/a/t/c$e;Ljava/util/Locale;Lt/c/a/t/h;Lt/c/a/t/i;Ljava/util/Set;Lt/c/a/s/h;Lt/c/a/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/t/c$e;",
            "Ljava/util/Locale;",
            "Lt/c/a/t/h;",
            "Lt/c/a/t/i;",
            "Ljava/util/Set<",
            "Lt/c/a/v/j;",
            ">;",
            "Lt/c/a/s/h;",
            "Lt/c/a/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "printerParser"

    .line 2
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lt/c/a/t/c$e;

    iput-object p1, p0, Lt/c/a/t/b;->a:Lt/c/a/t/c$e;

    const-string p1, "locale"

    .line 3
    invoke-static {p2, p1}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/Locale;

    iput-object p2, p0, Lt/c/a/t/b;->b:Ljava/util/Locale;

    const-string p1, "decimalStyle"

    .line 4
    invoke-static {p3, p1}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, Lt/c/a/t/h;

    iput-object p3, p0, Lt/c/a/t/b;->c:Lt/c/a/t/h;

    const-string p1, "resolverStyle"

    .line 5
    invoke-static {p4, p1}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p4, Lt/c/a/t/i;

    iput-object p4, p0, Lt/c/a/t/b;->d:Lt/c/a/t/i;

    .line 6
    iput-object p5, p0, Lt/c/a/t/b;->e:Ljava/util/Set;

    .line 7
    iput-object p6, p0, Lt/c/a/t/b;->f:Lt/c/a/s/h;

    .line 8
    iput-object p7, p0, Lt/c/a/t/b;->g:Lt/c/a/o;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lt/c/a/t/b;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lt/c/a/t/c;

    invoke-direct {v1}, Lt/c/a/t/c;-><init>()V

    const-string v2, "pattern"

    .line 2
    invoke-static {v0, v2}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_53

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x41

    const/16 v6, 0x7a

    const/16 v7, 0x5a

    const/16 v8, 0x61

    const/4 v9, 0x1

    if-lt v4, v5, :cond_0

    if-le v4, v7, :cond_1

    :cond_0
    if-lt v4, v8, :cond_49

    if-gt v4, v6, :cond_49

    :cond_1
    add-int/lit8 v10, v3, 0x1

    .line 5
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_2

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v4, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    sub-int v3, v10, v3

    const/16 v11, 0x70

    const/4 v12, -0x1

    if-ne v4, v11, :cond_9

    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_6

    .line 7
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_3

    if-le v4, v7, :cond_4

    :cond_3
    if-lt v4, v8, :cond_6

    if-gt v4, v6, :cond_6

    :cond_4
    add-int/lit8 v5, v10, 0x1

    .line 8
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v5, v11, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v4, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    sub-int v10, v5, v10

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    move v5, v10

    move v10, v3

    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_8

    if-lt v3, v9, :cond_7

    .line 9
    iget-object v11, v1, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    iput v3, v11, Lt/c/a/t/c;->e:I

    const/16 v3, 0x20

    .line 10
    iput-char v3, v11, Lt/c/a/t/c;->f:C

    .line 11
    iput v12, v11, Lt/c/a/t/c;->g:I

    move v3, v10

    goto :goto_4

    .line 12
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The pad width must be at least one but was "

    invoke-static {v1, v3}, Ld/b/b/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Pad letter \'p\' must be followed by valid pad pattern: "

    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    move v5, v10

    .line 14
    :goto_4
    sget-object v10, Lt/c/a/t/c;->i:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lt/c/a/v/j;

    const/4 v10, 0x5

    const/4 v11, 0x4

    const-string v13, "Too many pattern letters: "

    const/4 v14, 0x2

    if-eqz v12, :cond_2f

    const/16 v6, 0x51

    const/4 v7, 0x3

    if-eq v4, v6, :cond_29

    const/16 v6, 0x53

    if-eq v4, v6, :cond_28

    if-eq v4, v8, :cond_26

    const/16 v6, 0x68

    if-eq v4, v6, :cond_23

    const/16 v6, 0x6b

    if-eq v4, v6, :cond_23

    const/16 v6, 0x6d

    if-eq v4, v6, :cond_23

    const/16 v6, 0x71

    if-eq v4, v6, :cond_1d

    const/16 v6, 0x73

    if-eq v4, v6, :cond_23

    const/16 v6, 0x75

    if-eq v4, v6, :cond_1a

    const/16 v6, 0x79

    if-eq v4, v6, :cond_1a

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    if-ne v3, v9, :cond_19

    .line 15
    invoke-virtual {v1, v12}, Lt/c/a/t/c;->a(Lt/c/a/v/j;)Lt/c/a/t/c;

    goto/16 :goto_8

    :pswitch_0
    if-ne v3, v9, :cond_a

    .line 16
    invoke-virtual {v1, v12}, Lt/c/a/t/c;->a(Lt/c/a/v/j;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 17
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    if-eq v3, v9, :cond_d

    if-eq v3, v14, :cond_d

    if-eq v3, v7, :cond_d

    if-eq v3, v11, :cond_c

    if-ne v3, v10, :cond_b

    .line 18
    sget-object v3, Lt/c/a/t/l;->NARROW:Lt/c/a/t/l;

    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 19
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_c
    sget-object v3, Lt/c/a/t/l;->FULL:Lt/c/a/t/l;

    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 21
    :cond_d
    sget-object v3, Lt/c/a/t/l;->SHORT:Lt/c/a/t/l;

    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    :pswitch_2
    if-ne v3, v9, :cond_e

    .line 22
    invoke-virtual {v1, v12}, Lt/c/a/t/c;->a(Lt/c/a/v/j;)Lt/c/a/t/c;

    goto/16 :goto_8

    :cond_e
    if-gt v3, v7, :cond_f

    .line 23
    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 24
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    if-eq v3, v9, :cond_13

    if-eq v3, v14, :cond_13

    if-eq v3, v7, :cond_12

    if-eq v3, v11, :cond_11

    if-ne v3, v10, :cond_10

    .line 25
    sget-object v3, Lt/c/a/t/l;->NARROW:Lt/c/a/t/l;

    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 26
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_11
    sget-object v3, Lt/c/a/t/l;->FULL:Lt/c/a/t/l;

    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 28
    :cond_12
    sget-object v3, Lt/c/a/t/l;->SHORT:Lt/c/a/t/l;

    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 29
    :cond_13
    new-instance v4, Lt/c/a/t/c$q;

    const/16 v6, 0x65

    invoke-direct {v4, v6, v3}, Lt/c/a/t/c$q;-><init>(CI)V

    invoke-virtual {v1, v4}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    goto/16 :goto_8

    :pswitch_4
    if-eq v3, v9, :cond_18

    if-eq v3, v14, :cond_17

    if-eq v3, v7, :cond_16

    if-eq v3, v11, :cond_15

    if-ne v3, v10, :cond_14

    .line 30
    sget-object v3, Lt/c/a/t/l;->NARROW_STANDALONE:Lt/c/a/t/l;

    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 31
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_15
    sget-object v3, Lt/c/a/t/l;->FULL_STANDALONE:Lt/c/a/t/l;

    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 33
    :cond_16
    sget-object v3, Lt/c/a/t/l;->SHORT_STANDALONE:Lt/c/a/t/l;

    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 34
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid number of pattern letters: "

    invoke-static {v1, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_18
    new-instance v4, Lt/c/a/t/c$q;

    const/16 v6, 0x63

    invoke-direct {v4, v6, v3}, Lt/c/a/t/c$q;-><init>(CI)V

    invoke-virtual {v1, v4}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    goto/16 :goto_8

    .line 36
    :cond_19
    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    goto/16 :goto_8

    :cond_1a
    if-ne v3, v14, :cond_1b

    const/4 v13, 0x2

    const/4 v14, 0x2

    .line 37
    sget-object v3, Lt/c/a/t/c$m;->j:Lt/c/a/d;

    const-string v4, "field"

    .line 38
    invoke-static {v12, v4}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v4, "baseDate"

    .line 39
    invoke-static {v3, v4}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    new-instance v4, Lt/c/a/t/c$m;

    const/4 v15, 0x0

    move-object v11, v4

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, Lt/c/a/t/c$m;-><init>(Lt/c/a/v/j;IIILt/c/a/s/b;)V

    .line 41
    invoke-virtual {v1, v4}, Lt/c/a/t/c;->a(Lt/c/a/t/c$j;)Lt/c/a/t/c;

    goto/16 :goto_8

    :cond_1b
    const/16 v4, 0x13

    if-ge v3, v11, :cond_1c

    .line 42
    sget-object v6, Lt/c/a/t/j;->NORMAL:Lt/c/a/t/j;

    invoke-virtual {v1, v12, v3, v4, v6}, Lt/c/a/t/c;->a(Lt/c/a/v/j;IILt/c/a/t/j;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 43
    :cond_1c
    sget-object v6, Lt/c/a/t/j;->EXCEEDS_PAD:Lt/c/a/t/j;

    invoke-virtual {v1, v12, v3, v4, v6}, Lt/c/a/t/c;->a(Lt/c/a/v/j;IILt/c/a/t/j;)Lt/c/a/t/c;

    goto/16 :goto_8

    :cond_1d
    :pswitch_5
    if-eq v3, v9, :cond_22

    if-eq v3, v14, :cond_21

    if-eq v3, v7, :cond_20

    if-eq v3, v11, :cond_1f

    if-ne v3, v10, :cond_1e

    .line 44
    sget-object v3, Lt/c/a/t/l;->NARROW_STANDALONE:Lt/c/a/t/l;

    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 45
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :cond_1f
    sget-object v3, Lt/c/a/t/l;->FULL_STANDALONE:Lt/c/a/t/l;

    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 47
    :cond_20
    sget-object v3, Lt/c/a/t/l;->SHORT_STANDALONE:Lt/c/a/t/l;

    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 48
    :cond_21
    invoke-virtual {v1, v12, v14}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 49
    :cond_22
    invoke-virtual {v1, v12}, Lt/c/a/t/c;->a(Lt/c/a/v/j;)Lt/c/a/t/c;

    goto/16 :goto_8

    :cond_23
    :pswitch_6
    if-ne v3, v9, :cond_24

    .line 50
    invoke-virtual {v1, v12}, Lt/c/a/t/c;->a(Lt/c/a/v/j;)Lt/c/a/t/c;

    goto/16 :goto_8

    :cond_24
    if-ne v3, v14, :cond_25

    .line 51
    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 52
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    if-ne v3, v9, :cond_27

    .line 53
    sget-object v3, Lt/c/a/t/l;->SHORT:Lt/c/a/t/l;

    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 54
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_28
    sget-object v4, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    invoke-virtual {v1, v4, v3, v3, v2}, Lt/c/a/t/c;->a(Lt/c/a/v/j;IIZ)Lt/c/a/t/c;

    goto/16 :goto_8

    :cond_29
    :pswitch_7
    if-eq v3, v9, :cond_2e

    if-eq v3, v14, :cond_2d

    if-eq v3, v7, :cond_2c

    if-eq v3, v11, :cond_2b

    if-ne v3, v10, :cond_2a

    .line 56
    sget-object v3, Lt/c/a/t/l;->NARROW:Lt/c/a/t/l;

    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 57
    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_2b
    sget-object v3, Lt/c/a/t/l;->FULL:Lt/c/a/t/l;

    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 59
    :cond_2c
    sget-object v3, Lt/c/a/t/l;->SHORT:Lt/c/a/t/l;

    invoke-virtual {v1, v12, v3}, Lt/c/a/t/c;->a(Lt/c/a/v/j;Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 60
    :cond_2d
    invoke-virtual {v1, v12, v14}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 61
    :cond_2e
    invoke-virtual {v1, v12}, Lt/c/a/t/c;->a(Lt/c/a/v/j;)Lt/c/a/t/c;

    goto/16 :goto_8

    :cond_2f
    if-ne v4, v6, :cond_32

    if-gt v3, v11, :cond_31

    if-ne v3, v11, :cond_30

    .line 62
    sget-object v3, Lt/c/a/t/l;->FULL:Lt/c/a/t/l;

    .line 63
    new-instance v4, Lt/c/a/t/c$s;

    invoke-direct {v4, v3}, Lt/c/a/t/c$s;-><init>(Lt/c/a/t/l;)V

    invoke-virtual {v1, v4}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    goto/16 :goto_8

    .line 64
    :cond_30
    sget-object v3, Lt/c/a/t/l;->SHORT:Lt/c/a/t/l;

    .line 65
    new-instance v4, Lt/c/a/t/c$s;

    invoke-direct {v4, v3}, Lt/c/a/t/c$s;-><init>(Lt/c/a/t/l;)V

    invoke-virtual {v1, v4}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    goto/16 :goto_8

    .line 66
    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    const/16 v6, 0x56

    if-ne v4, v6, :cond_34

    if-ne v3, v14, :cond_33

    .line 67
    new-instance v3, Lt/c/a/t/c$r;

    .line 68
    sget-object v4, Lt/c/a/v/k;->a:Lt/c/a/v/l;

    const-string v6, "ZoneId()"

    .line 69
    invoke-direct {v3, v4, v6}, Lt/c/a/t/c$r;-><init>(Lt/c/a/v/l;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    goto/16 :goto_8

    .line 70
    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Pattern letter count must be 2: "

    invoke-static {v1, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    const-string v6, "+0000"

    const-string v8, "Z"

    if-ne v4, v7, :cond_38

    if-ge v3, v11, :cond_35

    const-string v3, "+HHMM"

    .line 71
    invoke-virtual {v1, v3, v6}, Lt/c/a/t/c;->a(Ljava/lang/String;Ljava/lang/String;)Lt/c/a/t/c;

    goto/16 :goto_8

    :cond_35
    if-ne v3, v11, :cond_36

    .line 72
    sget-object v3, Lt/c/a/t/l;->FULL:Lt/c/a/t/l;

    invoke-virtual {v1, v3}, Lt/c/a/t/c;->a(Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    :cond_36
    if-ne v3, v10, :cond_37

    const-string v3, "+HH:MM:ss"

    .line 73
    invoke-virtual {v1, v3, v8}, Lt/c/a/t/c;->a(Ljava/lang/String;Ljava/lang/String;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 74
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    const/16 v7, 0x4f

    if-ne v4, v7, :cond_3b

    if-ne v3, v9, :cond_39

    .line 75
    sget-object v3, Lt/c/a/t/l;->SHORT:Lt/c/a/t/l;

    invoke-virtual {v1, v3}, Lt/c/a/t/c;->a(Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    :cond_39
    if-ne v3, v11, :cond_3a

    .line 76
    sget-object v3, Lt/c/a/t/l;->FULL:Lt/c/a/t/l;

    invoke-virtual {v1, v3}, Lt/c/a/t/c;->a(Lt/c/a/t/l;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 77
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Pattern letter count must be 1 or 4: "

    invoke-static {v1, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    const/16 v7, 0x58

    if-ne v4, v7, :cond_3e

    if-gt v3, v10, :cond_3d

    .line 78
    sget-object v4, Lt/c/a/t/c$k;->d:[Ljava/lang/String;

    if-ne v3, v9, :cond_3c

    const/4 v6, 0x0

    goto :goto_5

    :cond_3c
    const/4 v6, 0x1

    :goto_5
    add-int/2addr v3, v6

    aget-object v3, v4, v3

    invoke-virtual {v1, v3, v8}, Lt/c/a/t/c;->a(Ljava/lang/String;Ljava/lang/String;)Lt/c/a/t/c;

    goto/16 :goto_8

    .line 79
    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    const/16 v7, 0x78

    if-ne v4, v7, :cond_43

    if-gt v3, v10, :cond_42

    if-ne v3, v9, :cond_3f

    const-string v6, "+00"

    goto :goto_6

    .line 80
    :cond_3f
    rem-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_40

    goto :goto_6

    :cond_40
    const-string v6, "+00:00"

    .line 81
    :goto_6
    sget-object v4, Lt/c/a/t/c$k;->d:[Ljava/lang/String;

    if-ne v3, v9, :cond_41

    const/4 v7, 0x0

    goto :goto_7

    :cond_41
    const/4 v7, 0x1

    :goto_7
    add-int/2addr v3, v7

    aget-object v3, v4, v3

    invoke-virtual {v1, v3, v6}, Lt/c/a/t/c;->a(Ljava/lang/String;Ljava/lang/String;)Lt/c/a/t/c;

    goto :goto_8

    .line 82
    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    const/16 v6, 0x57

    if-ne v4, v6, :cond_45

    if-gt v3, v9, :cond_44

    .line 83
    new-instance v4, Lt/c/a/t/c$q;

    invoke-direct {v4, v6, v3}, Lt/c/a/t/c$q;-><init>(CI)V

    invoke-virtual {v1, v4}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    goto :goto_8

    .line 84
    :cond_44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    const/16 v6, 0x77

    if-ne v4, v6, :cond_47

    if-gt v3, v14, :cond_46

    .line 85
    new-instance v4, Lt/c/a/t/c$q;

    invoke-direct {v4, v6, v3}, Lt/c/a/t/c$q;-><init>(CI)V

    invoke-virtual {v1, v4}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    goto :goto_8

    .line 86
    :cond_46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v13, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    const/16 v6, 0x59

    if-ne v4, v6, :cond_48

    .line 87
    new-instance v4, Lt/c/a/t/c$q;

    invoke-direct {v4, v6, v3}, Lt/c/a/t/c$q;-><init>(CI)V

    invoke-virtual {v1, v4}, Lt/c/a/t/c;->a(Lt/c/a/t/c$f;)I

    :goto_8
    add-int/lit8 v3, v5, -0x1

    goto/16 :goto_b

    .line 88
    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown pattern letter: "

    invoke-static {v1, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    const-string v5, "\'"

    const/16 v6, 0x27

    if-ne v4, v6, :cond_4e

    add-int/lit8 v3, v3, 0x1

    move v4, v3

    .line 89
    :goto_9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_4b

    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v6, :cond_4a

    add-int/lit8 v7, v4, 0x1

    .line 91
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_4b

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v6, :cond_4b

    move v4, v7

    :cond_4a
    add-int/2addr v4, v9

    goto :goto_9

    .line 92
    :cond_4b
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_4d

    .line 93
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4c

    .line 95
    invoke-virtual {v1, v6}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    goto :goto_a

    :cond_4c
    const-string v6, "\'\'"

    .line 96
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lt/c/a/t/c;->a(Ljava/lang/String;)Lt/c/a/t/c;

    :goto_a
    move v3, v4

    goto :goto_b

    .line 97
    :cond_4d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Pattern ends with an incomplete string literal: "

    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4e
    const/16 v6, 0x5b

    if-ne v4, v6, :cond_4f

    .line 98
    invoke-virtual {v1}, Lt/c/a/t/c;->c()Lt/c/a/t/c;

    goto :goto_b

    :cond_4f
    const/16 v6, 0x5d

    if-ne v4, v6, :cond_51

    .line 99
    iget-object v4, v1, Lt/c/a/t/c;->a:Lt/c/a/t/c;

    iget-object v4, v4, Lt/c/a/t/c;->b:Lt/c/a/t/c;

    if-eqz v4, :cond_50

    .line 100
    invoke-virtual {v1}, Lt/c/a/t/c;->b()Lt/c/a/t/c;

    goto :goto_b

    .line 101
    :cond_50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Pattern invalid as it contains ] without previous ["

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    const/16 v6, 0x7b

    if-eq v4, v6, :cond_52

    const/16 v6, 0x7d

    if-eq v4, v6, :cond_52

    const/16 v6, 0x23

    if-eq v4, v6, :cond_52

    .line 102
    invoke-virtual {v1, v4}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    :goto_b
    add-int/2addr v3, v9

    goto/16 :goto_0

    .line 103
    :cond_52
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Pattern includes reserved character: \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 104
    :cond_53
    invoke-virtual {v1}, Lt/c/a/t/c;->d()Lt/c/a/t/b;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4b
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x63
        :pswitch_4
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;Lt/c/a/v/l;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/CharSequence;",
            "Lt/c/a/v/l<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "text"

    .line 114
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "type"

    .line 115
    invoke-static {p2, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 116
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lt/c/a/t/b;->a(Ljava/lang/CharSequence;Ljava/text/ParsePosition;)Lt/c/a/t/a;

    move-result-object v0

    iget-object v1, p0, Lt/c/a/t/b;->d:Lt/c/a/t/i;

    iget-object v2, p0, Lt/c/a/t/b;->e:Ljava/util/Set;

    invoke-virtual {v0, v1, v2}, Lt/c/a/t/a;->a(Lt/c/a/t/i;Ljava/util/Set;)Lt/c/a/t/a;

    .line 117
    invoke-interface {p2, v0}, Lt/c/a/v/l;->a(Lt/c/a/v/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lorg/threeten/bp/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    .line 118
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x40

    if-le v0, v2, :cond_0

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "..."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 121
    :goto_0
    new-instance v2, Lorg/threeten/bp/format/DateTimeParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Text \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' could not be parsed: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1, v1, p2}, Lorg/threeten/bp/format/DateTimeParseException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/Throwable;)V

    .line 122
    throw v2

    :catch_1
    move-exception p1

    .line 123
    throw p1
.end method

.method public a(Lt/c/a/v/e;)Ljava/lang/String;
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "temporal"

    .line 108
    invoke-static {p1, v1}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "appendable"

    .line 109
    invoke-static {v0, v1}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    :try_start_0
    new-instance v1, Lt/c/a/t/f;

    invoke-direct {v1, p1, p0}, Lt/c/a/t/f;-><init>(Lt/c/a/v/e;Lt/c/a/t/b;)V

    .line 111
    iget-object p1, p0, Lt/c/a/t/b;->a:Lt/c/a/t/c$e;

    invoke-virtual {p1, v1, v0}, Lt/c/a/t/c$e;->a(Lt/c/a/t/f;Ljava/lang/StringBuilder;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 113
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(Ljava/lang/CharSequence;Ljava/text/ParsePosition;)Lt/c/a/t/a;
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object v1, p2

    goto :goto_0

    .line 124
    :cond_0
    new-instance v1, Ljava/text/ParsePosition;

    invoke-direct {v1, v0}, Ljava/text/ParsePosition;-><init>(I)V

    :goto_0
    const-string v2, "text"

    .line 125
    invoke-static {p1, v2}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "position"

    .line 126
    invoke-static {v1, v2}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    new-instance v2, Lt/c/a/t/d;

    invoke-direct {v2, p0}, Lt/c/a/t/d;-><init>(Lt/c/a/t/b;)V

    .line 128
    invoke-virtual {v1}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    .line 129
    iget-object v4, p0, Lt/c/a/t/b;->a:Lt/c/a/t/c$e;

    invoke-virtual {v4, v2, p1, v3}, Lt/c/a/t/c$e;->a(Lt/c/a/t/d;Ljava/lang/CharSequence;I)I

    move-result v3

    if-gez v3, :cond_1

    not-int v2, v3

    .line 130
    invoke-virtual {v1, v2}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    const/4 v2, 0x0

    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {v1, v3}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 132
    invoke-virtual {v2}, Lt/c/a/t/d;->b()Lt/c/a/t/d$a;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_4

    .line 133
    invoke-virtual {v1}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v3

    if-gez v3, :cond_4

    if-nez p2, :cond_2

    invoke-virtual {v1}, Ljava/text/ParsePosition;->getIndex()I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge p2, v3, :cond_2

    goto :goto_3

    .line 134
    :cond_2
    new-instance p1, Lt/c/a/t/a;

    invoke-direct {p1}, Lt/c/a/t/a;-><init>()V

    .line 135
    iget-object p2, p1, Lt/c/a/t/a;->b:Ljava/util/Map;

    iget-object v0, v2, Lt/c/a/t/d$a;->d:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 136
    iget-object p2, v2, Lt/c/a/t/d$a;->h:Lt/c/a/t/d;

    invoke-virtual {p2}, Lt/c/a/t/d;->c()Lt/c/a/s/h;

    move-result-object p2

    iput-object p2, p1, Lt/c/a/t/a;->c:Lt/c/a/s/h;

    .line 137
    iget-object p2, v2, Lt/c/a/t/d$a;->c:Lt/c/a/o;

    if-eqz p2, :cond_3

    .line 138
    iput-object p2, p1, Lt/c/a/t/a;->d:Lt/c/a/o;

    goto :goto_2

    .line 139
    :cond_3
    iget-object p2, v2, Lt/c/a/t/d$a;->h:Lt/c/a/t/d;

    .line 140
    iget-object p2, p2, Lt/c/a/t/d;->d:Lt/c/a/o;

    .line 141
    iput-object p2, p1, Lt/c/a/t/a;->d:Lt/c/a/o;

    .line 142
    :goto_2
    iget-boolean p2, v2, Lt/c/a/t/d$a;->e:Z

    iput-boolean p2, p1, Lt/c/a/t/a;->g:Z

    .line 143
    iget-object p2, v2, Lt/c/a/t/d$a;->f:Lt/c/a/k;

    iput-object p2, p1, Lt/c/a/t/a;->h:Lt/c/a/k;

    return-object p1

    .line 144
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/16 v2, 0x40

    if-le p2, v2, :cond_5

    .line 145
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    .line 146
    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    .line 147
    :goto_4
    invoke-virtual {v1}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v0

    const-string v2, "Text \'"

    if-ltz v0, :cond_6

    .line 148
    new-instance v0, Lorg/threeten/bp/format/DateTimeParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' could not be parsed at index "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v1}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v1

    invoke-direct {v0, p2, p1, v1}, Lorg/threeten/bp/format/DateTimeParseException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    throw v0

    .line 150
    :cond_6
    new-instance v0, Lorg/threeten/bp/format/DateTimeParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' could not be parsed, unparsed text found at index "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v1}, Ljava/text/ParsePosition;->getIndex()I

    move-result p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ljava/text/ParsePosition;->getIndex()I

    move-result v1

    invoke-direct {v0, p2, p1, v1}, Lorg/threeten/bp/format/DateTimeParseException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    throw v0
.end method

.method public a(Lt/c/a/s/h;)Lt/c/a/t/b;
    .locals 9

    .line 105
    iget-object v0, p0, Lt/c/a/t/b;->f:Lt/c/a/s/h;

    invoke-static {v0, p1}, Ld/i/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 106
    :cond_0
    new-instance v0, Lt/c/a/t/b;

    iget-object v2, p0, Lt/c/a/t/b;->a:Lt/c/a/t/c$e;

    iget-object v3, p0, Lt/c/a/t/b;->b:Ljava/util/Locale;

    iget-object v4, p0, Lt/c/a/t/b;->c:Lt/c/a/t/h;

    iget-object v5, p0, Lt/c/a/t/b;->d:Lt/c/a/t/i;

    iget-object v6, p0, Lt/c/a/t/b;->e:Ljava/util/Set;

    iget-object v8, p0, Lt/c/a/t/b;->g:Lt/c/a/o;

    move-object v1, v0

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lt/c/a/t/b;-><init>(Lt/c/a/t/c$e;Ljava/util/Locale;Lt/c/a/t/h;Lt/c/a/t/i;Ljava/util/Set;Lt/c/a/s/h;Lt/c/a/o;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lt/c/a/t/b;->a:Lt/c/a/t/c$e;

    invoke-virtual {v0}, Lt/c/a/t/c$e;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "["

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
