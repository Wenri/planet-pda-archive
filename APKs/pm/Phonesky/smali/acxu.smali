.class public final Lacxu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f140432

    .line 2
    iput v0, p0, Lacxu;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lacxu;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lacxu;->b:Z

    return-void
.end method

.method public constructor <init>(Lacxv;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f140432

    .line 4
    iput v0, p0, Lacxu;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lacxu;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lacxu;->b:Z

    .line 5
    iget v0, p1, Lacxv;->a:I

    .line 6
    iput v0, p0, Lacxu;->a:I

    .line 7
    iget-object v0, p1, Lacxv;->b:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lacxu;->c:Ljava/lang/String;

    .line 9
    iget-boolean p1, p1, Lacxv;->c:Z

    .line 10
    iput-boolean p1, p0, Lacxu;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lacxv;
    .locals 4

    new-instance v0, Lacxv;

    iget v1, p0, Lacxu;->a:I

    iget-object v2, p0, Lacxu;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lacxu;->b:Z

    invoke-direct {v0, v1, v2, v3}, Lacxv;-><init>(ILjava/lang/String;Z)V

    return-object v0
.end method
