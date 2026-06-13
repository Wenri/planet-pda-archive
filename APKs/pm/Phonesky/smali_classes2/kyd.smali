.class final Lkyd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Llek;

.field public final c:Losd;


# direct methods
.method public constructor <init>(ILlek;Losd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkyd;->a:I

    iput-object p2, p0, Lkyd;->b:Llek;

    iput-object p3, p0, Lkyd;->c:Losd;

    return-void
.end method

.method public static a()Lkyd;
    .locals 3

    .line 1
    new-instance v0, Lkyd;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, v1}, Lkyd;-><init>(ILlek;Losd;)V

    return-object v0
.end method

.method public static a(I)Lkyd;
    .locals 2

    .line 2
    new-instance v0, Lkyd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lkyd;-><init>(ILlek;Losd;)V

    return-object v0
.end method
