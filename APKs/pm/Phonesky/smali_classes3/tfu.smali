.class public final Ltfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:I

.field private final synthetic c:Lpih;

.field private final synthetic d:Lchz;

.field private final synthetic e:Z

.field private final synthetic f:Z

.field private final synthetic g:Lphx;

.field private final synthetic h:Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;ZILpih;Lchz;ZZLphx;)V
    .locals 0

    iput-object p1, p0, Ltfu;->h:Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;

    iput-boolean p2, p0, Ltfu;->a:Z

    iput p3, p0, Ltfu;->b:I

    iput-object p4, p0, Ltfu;->c:Lpih;

    iput-object p5, p0, Ltfu;->d:Lchz;

    iput-boolean p6, p0, Ltfu;->e:Z

    iput-boolean p7, p0, Ltfu;->f:Z

    iput-object p8, p0, Ltfu;->g:Lphx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltfu;->h:Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->c:Lpik;

    if-eqz v1, :cond_8

    .line 3
    iget-boolean v1, p0, Ltfu;->a:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget v1, p0, Ltfu;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->b:Ltfz;

    .line 4
    invoke-virtual {v0}, Ltfz;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Ltfu;->h:Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;

    iget-object v1, p0, Ltfu;->c:Lpih;

    invoke-static {v1}, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;->a(Lpih;)Lpio;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpfu;->a(Lpio;)V

    iget-object v0, p0, Ltfu;->h:Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;

    iget-object v0, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->b:Ltfz;

    iget-object v1, p0, Ltfu;->d:Lchz;

    invoke-virtual {v0, v3, v1}, Ltfz;->a(ZLchz;)V

    return-void

    .line 5
    :cond_1
    :goto_0
    iget-boolean v0, p0, Ltfu;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    new-instance v0, Ltfk;

    invoke-direct {v0}, Ltfk;-><init>()V

    .line 6
    iget-object v4, v0, Ltfk;->a:Laiby;

    .line 7
    iget v5, v4, Laiby;->a:I

    const/high16 v6, 0x10000

    or-int/2addr v5, v6

    iput v5, v4, Laiby;->a:I

    iput-boolean v3, v4, Laiby;->n:Z

    .line 8
    iget-boolean v6, p0, Ltfu;->f:Z

    const/high16 v7, 0x40000

    or-int/2addr v5, v7

    .line 9
    iput v5, v4, Laiby;->a:I

    iput-boolean v6, v4, Laiby;->o:Z

    .line 10
    iget-object v4, p0, Ltfu;->g:Lphx;

    if-nez v4, :cond_2

    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    .line 20
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_5

    if-eq v5, v3, :cond_4

    if-eq v5, v2, :cond_3

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v4, v2, v1

    const-string v4, "unknown networkType [%s]"

    .line 21
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    goto :goto_2

    :cond_4
    const/4 v2, 0x3

    .line 12
    :cond_5
    :goto_2
    iget-object v4, v0, Ltfk;->a:Laiby;

    add-int/lit8 v2, v2, -0x1

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, Laiby;->p:Ljava/lang/Integer;

    iget v2, v4, Laiby;->a:I

    const/high16 v5, 0x80000

    or-int/2addr v2, v5

    iput v2, v4, Laiby;->a:I

    .line 14
    iget-object v0, v0, Ltfk;->a:Laiby;

    .line 15
    iget-object v2, p0, Ltfu;->d:Lchz;

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->ap:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    .line 16
    invoke-virtual {v4, v0}, Lcgf;->a(Laiby;)Lcgf;

    .line 17
    invoke-virtual {v2, v4}, Lchz;->a(Lcgf;)Lchz;

    .line 18
    :cond_6
    iget-object v0, p0, Ltfu;->h:Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;

    iget-object v0, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->b:Ltfz;

    invoke-virtual {v0}, Ltfz;->c()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ltfu;->h:Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;

    iget-object v0, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->b:Ltfz;

    invoke-virtual {v0}, Ltfz;->b()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ltfu;->h:Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;

    iget-object v0, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->b:Ltfz;

    invoke-virtual {v0}, Ltfz;->a()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    iget-object v0, p0, Ltfu;->h:Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;

    iget-object v2, v0, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL$AutoUpdatePostLPhoneskyJob;->b:Ltfz;

    iget-object v3, p0, Ltfu;->d:Lchz;

    invoke-virtual {v2, v0, v1, v3}, Ltfz;->a(Ltez;ZLchz;)V

    :cond_8
    return-void
.end method
