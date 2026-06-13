.class public final Lcwj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field public final b:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwj;->a:Laijq;

    iput-object p2, p0, Lcwj;->b:Laijq;

    return-void
.end method

.method public static a(Landroid/app/usage/UsageStats;)Lcvn;
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcvn;->g:Lcvn;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lcvn;

    if-eqz v1, :cond_0

    .line 6
    iget v3, v2, Lcvn;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcvn;->a:I

    iput-object v1, v2, Lcvn;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroid/app/usage/UsageStats;->getLastTimeUsed()J

    move-result-wide v1

    .line 8
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lcvn;

    .line 9
    iget v4, v3, Lcvn;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lcvn;->a:I

    iput-wide v1, v3, Lcvn;->e:J

    .line 10
    invoke-virtual {p0}, Landroid/app/usage/UsageStats;->getFirstTimeStamp()J

    move-result-wide v1

    .line 11
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lcvn;

    .line 12
    iget v4, v3, Lcvn;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lcvn;->a:I

    iput-wide v1, v3, Lcvn;->c:J

    .line 13
    invoke-virtual {p0}, Landroid/app/usage/UsageStats;->getLastTimeStamp()J

    move-result-wide v1

    .line 14
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lcvn;

    .line 15
    iget v4, v3, Lcvn;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lcvn;->a:I

    iput-wide v1, v3, Lcvn;->d:J

    .line 16
    invoke-virtual {p0}, Landroid/app/usage/UsageStats;->getTotalTimeInForeground()J

    move-result-wide v1

    .line 17
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p0, v0, Lafjy;->a:Lafjz;

    check-cast p0, Lcvn;

    .line 18
    iget v3, p0, Lcvn;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, p0, Lcvn;->a:I

    iput-wide v1, p0, Lcvn;->f:J

    .line 19
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lcvn;

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method
