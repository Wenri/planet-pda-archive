.class public final Leto;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lahqi;

.field public final d:Ljava/lang/String;

.field public final e:[B

.field public final f:Landroid/view/View$OnClickListener;

.field public final g:[B

.field public final h:I


# direct methods
.method public constructor <init>(Lagrc;Landroid/view/View$OnClickListener;I)V
    .locals 9

    .line 1
    .line 2
    iget-object v1, p1, Lagrc;->b:Ljava/lang/String;

    .line 3
    iget-object v3, p1, Lagrc;->c:Lahqi;

    .line 4
    iget-object v7, p1, Lagrc;->d:[B

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, p2

    move v8, p3

    .line 5
    invoke-direct/range {v0 .. v8}, Leto;-><init>(Ljava/lang/String;Ljava/lang/String;Lahqi;Ljava/lang/String;[BLandroid/view/View$OnClickListener;[BI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lahqi;Ljava/lang/String;[BLandroid/view/View$OnClickListener;[BI)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leto;->a:Ljava/lang/String;

    iput-object p2, p0, Leto;->b:Ljava/lang/String;

    iput-object p3, p0, Leto;->c:Lahqi;

    iput-object p4, p0, Leto;->d:Ljava/lang/String;

    iput-object p5, p0, Leto;->e:[B

    iput-object p6, p0, Leto;->f:Landroid/view/View$OnClickListener;

    iput-object p7, p0, Leto;->g:[B

    iput p8, p0, Leto;->h:I

    return-void
.end method
