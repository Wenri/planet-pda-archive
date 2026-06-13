.class public final Lwiv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:I

.field public final b:Lwip;

.field public final c:Lwji;

.field public final d:Ljava/lang/String;

.field public final e:Lwiu;

.field public final f:Lwjo;

.field public final g:J


# direct methods
.method public constructor <init>(I)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move v5, p1

    invoke-direct/range {v0 .. v8}, Lwiv;-><init>(Lwip;Lwji;Ljava/lang/String;Lwiu;ILwjo;J)V

    return-void
.end method

.method public constructor <init>(Lwip;Lwji;Ljava/lang/String;Lwiu;ILwjo;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwiv;->b:Lwip;

    iput-object p2, p0, Lwiv;->c:Lwji;

    iput-object p3, p0, Lwiv;->d:Ljava/lang/String;

    iput-object p4, p0, Lwiv;->e:Lwiu;

    iput p5, p0, Lwiv;->a:I

    iput-object p6, p0, Lwiv;->f:Lwjo;

    iput-wide p7, p0, Lwiv;->g:J

    return-void
.end method
