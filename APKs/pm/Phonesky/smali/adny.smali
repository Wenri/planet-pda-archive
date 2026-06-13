.class public final Ladny;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[C

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Ladny;->a:[I

    new-array v1, v0, [I

    .line 2
    fill-array-data v1, :array_1

    sput-object v1, Ladny;->b:[I

    const/16 v1, 0x18

    new-array v1, v1, [C

    .line 3
    fill-array-data v1, :array_2

    sput-object v1, Ladny;->c:[C

    new-array v1, v0, [I

    .line 4
    fill-array-data v1, :array_3

    sput-object v1, Ladny;->d:[I

    new-array v1, v0, [I

    .line 5
    fill-array-data v1, :array_4

    sput-object v1, Ladny;->e:[I

    const/16 v1, 0x9

    new-array v2, v1, [I

    .line 6
    fill-array-data v2, :array_5

    sput-object v2, Ladny;->f:[I

    new-array v2, v0, [I

    .line 7
    fill-array-data v2, :array_6

    sput-object v2, Ladny;->g:[I

    new-array v0, v0, [I

    .line 8
    fill-array-data v0, :array_7

    sput-object v0, Ladny;->h:[I

    const/16 v0, 0xa

    new-array v0, v0, [I

    .line 9
    fill-array-data v0, :array_8

    sput-object v0, Ladny;->i:[I

    const/16 v0, 0x8

    new-array v2, v0, [I

    .line 10
    fill-array-data v2, :array_9

    sput-object v2, Ladny;->j:[I

    new-array v2, v0, [I

    .line 11
    fill-array-data v2, :array_a

    sput-object v2, Ladny;->k:[I

    new-array v0, v0, [I

    .line 12
    fill-array-data v0, :array_b

    sput-object v0, Ladny;->l:[I

    new-array v0, v1, [I

    .line 13
    fill-array-data v0, :array_c

    sput-object v0, Ladny;->m:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x1
        0x2
        0x1
        0x2
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x2
        0x7
        0x6
        0x5
        0x4
        0x3
        0x2
    .end array-data

    :array_2
    .array-data 2
        0x54s
        0x52s
        0x57s
        0x41s
        0x47s
        0x4ds
        0x59s
        0x46s
        0x50s
        0x44s
        0x58s
        0x42s
        0x4es
        0x4as
        0x5as
        0x53s
        0x51s
        0x56s
        0x48s
        0x4cs
        0x43s
        0x4bs
        0x45s
        0x54s
    .end array-data

    :array_3
    .array-data 4
        0x2
        0x1
        0x2
        0x1
        0x2
        0x1
        0x2
    .end array-data

    :array_4
    .array-data 4
        0x7
        0x9
        0xa
        0x5
        0x8
        0x4
        0x2
    .end array-data

    :array_5
    .array-data 4
        0x8
        0x7
        0x6
        0x5
        0x4
        0x3
        0x2
        0xa
        0x1
    .end array-data

    :array_6
    .array-data 4
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
    .end array-data

    :array_7
    .array-data 4
        0x8
        0x7
        0x6
        0x5
        0x4
        0x3
        0x2
    .end array-data

    :array_8
    .array-data 4
        0x1
        0x2
        0x1
        0x2
        0x1
        0x2
        0x1
        0x2
        0x1
        0x2
    .end array-data

    :array_9
    .array-data 4
        0x9
        0x8
        0x7
        0x6
        0x5
        0x4
        0x3
        0x2
    .end array-data

    :array_a
    .array-data 4
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
    .end array-data

    :array_b
    .array-data 4
        0x9
        0x8
        0x7
        0x6
        0x5
        0x4
        0x3
        0x2
    .end array-data

    :array_c
    .array-data 4
        0x2
        0x1
        0x2
        0x1
        0x2
        0x1
        0x2
        0x1
        0x2
    .end array-data
.end method

.method public static a(ILjava/lang/String;)Ladns;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Checksum type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " not supported"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :pswitch_0
    new-instance p0, Ladoj;

    invoke-direct {p0, p1}, Ladoj;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    .line 3
    :pswitch_1
    new-instance p0, Ladod;

    invoke-direct {p0, p1}, Ladod;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    .line 4
    :pswitch_2
    new-instance p0, Ladoe;

    invoke-direct {p0, p1}, Ladoe;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    .line 5
    :pswitch_3
    new-instance p0, Ladob;

    invoke-direct {p0, p1}, Ladob;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    .line 6
    :pswitch_4
    new-instance p0, Ladoc;

    invoke-direct {p0, p1}, Ladoc;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    .line 7
    :pswitch_5
    new-instance p0, Ladoa;

    invoke-direct {p0, p1}, Ladoa;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    .line 8
    :pswitch_6
    new-instance p0, Ladom;

    invoke-direct {p0, p1}, Ladom;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    .line 9
    :pswitch_7
    new-instance p0, Ladof;

    invoke-direct {p0, p1}, Ladof;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    .line 10
    :pswitch_8
    new-instance p0, Ladok;

    invoke-direct {p0, p1}, Ladok;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    .line 11
    :pswitch_9
    new-instance p0, Ladoi;

    invoke-direct {p0, p1}, Ladoi;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    .line 12
    :pswitch_a
    new-instance p0, Ladol;

    invoke-direct {p0, p1}, Ladol;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    .line 13
    :pswitch_b
    new-instance p0, Ladog;

    invoke-direct {p0, p1}, Ladog;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    .line 14
    :pswitch_c
    new-instance p0, Ladnx;

    invoke-direct {p0, p1}, Ladnx;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    .line 15
    :pswitch_d
    new-instance p0, Ladnz;

    invoke-direct {p0, p1}, Ladnz;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    .line 16
    :pswitch_e
    new-instance p0, Ladoh;

    invoke-direct {p0, p1}, Ladoh;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
