.class public final Lcbh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Luhp;

.field public e:Ltlw;

.field public f:Lciz;

.field public g:Lhdg;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcim;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcbh;->a:I

    iput-object p2, p0, Lcbh;->b:Ljava/lang/String;

    iput-object p5, p0, Lcbh;->c:Ljava/lang/String;

    iput-object p6, p0, Lcbh;->h:Ljava/lang/String;

    new-instance p1, Lciz;

    const/4 p2, 0x0

    invoke-direct {p1, p4, p2, p3}, Lciz;-><init>(I[BLcim;)V

    iput-object p1, p0, Lcbh;->f:Lciz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcim;)V
    .locals 7

    .line 2
    const/4 v1, -0x2

    const/16 v4, 0x1c7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcbh;-><init>(ILjava/lang/String;Lcim;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
