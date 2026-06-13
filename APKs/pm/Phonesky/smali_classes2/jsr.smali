.class public final Ljsr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lchz;


# direct methods
.method constructor <init>(Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsr;->a:Lchz;

    return-void
.end method

.method private final a(IIIIIJLjava/lang/String;[B)V
    .locals 10

    .line 1
    new-instance v9, Lcgf;

    sget-object v0, Lahzf;->cn:Lahzf;

    invoke-direct {v9, v0}, Lcgf;-><init>(Lahzf;)V

    move-object v0, v9

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    .line 2
    invoke-virtual/range {v0 .. v8}, Lcgf;->a(IIIIIJLjava/lang/String;)Lcgf;

    move-object/from16 v0, p9

    .line 3
    invoke-virtual {v9, v0}, Lcgf;->a([B)Lcgf;

    move-object v0, p0

    iget-object v1, v0, Ljsr;->a:Lchz;

    invoke-virtual {v1, v9}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method


# virtual methods
.method public final a(IJLjava/lang/String;[BII)V
    .locals 10

    .line 4
    const/4 v1, 0x3

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move/from16 v4, p6

    move/from16 v5, p7

    move-wide v6, p2

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v0 .. v9}, Ljsr;->a(IIIIIJLjava/lang/String;[B)V

    return-void
.end method

.method public final a(JLjava/lang/String;[BI)V
    .locals 10

    .line 5
    const/4 v1, 0x2

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, -0x1

    move-object v0, p0

    move v5, p5

    move-wide v6, p1

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v0 .. v9}, Ljsr;->a(IIIIIJLjava/lang/String;[B)V

    return-void
.end method
