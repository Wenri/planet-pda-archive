.class public final Ltll;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:[B

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method constructor <init>([BJLjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ltll;-><init>([BJLjava/lang/String;B)V

    return-void
.end method

.method public constructor <init>([BJLjava/lang/String;B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltll;->b:[B

    const/16 p5, 0xb

    invoke-static {p1, p5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltll;->c:Ljava/lang/String;

    iput-object p4, p0, Ltll;->d:Ljava/lang/String;

    iput-wide p2, p0, Ltll;->a:J

    return-void
.end method
