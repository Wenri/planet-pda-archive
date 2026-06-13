.class public final Lcom/cloudflare/app/data/warpapi/AccountData;
.super Ljava/lang/Object;
.source "WarpApiEntities.kt"


# annotations
.annotation runtime Ld/k/a/q;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/data/warpapi/AccountData$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/cloudflare/app/data/warpapi/AccountData;

.field public static final j:Lcom/cloudflare/app/data/warpapi/AccountData$a;


# instance fields
.field public final a:Ld/a/a/d/h/m;

.field public final b:J

.field public final c:J

.field public final d:Lt/c/a/e;

.field public final e:Z

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ld/a/a/d/h/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/cloudflare/app/data/warpapi/AccountData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/cloudflare/app/data/warpapi/AccountData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/cloudflare/app/data/warpapi/AccountData;->j:Lcom/cloudflare/app/data/warpapi/AccountData$a;

    .line 1
    new-instance v0, Lcom/cloudflare/app/data/warpapi/AccountData;

    .line 2
    sget-object v3, Ld/a/a/d/h/m;->FREE:Ld/a/a/d/h/m;

    .line 3
    sget-object v12, Ld/a/a/d/h/b;->CHILD:Ld/a/a/d/h/b;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v0

    .line 4
    invoke-direct/range {v2 .. v12}, Lcom/cloudflare/app/data/warpapi/AccountData;-><init>(Ld/a/a/d/h/m;JJLt/c/a/e;ZILjava/lang/String;Ld/a/a/d/h/b;)V

    sput-object v0, Lcom/cloudflare/app/data/warpapi/AccountData;->i:Lcom/cloudflare/app/data/warpapi/AccountData;

    return-void
.end method

.method public constructor <init>(Ld/a/a/d/h/m;JJLt/c/a/e;ZILjava/lang/String;Ld/a/a/d/h/b;)V
    .locals 1
    .param p1    # Ld/a/a/d/h/m;
        .annotation runtime Ld/k/a/o;
            name = "account_type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Ld/k/a/o;
            name = "premium_data"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Ld/k/a/o;
            name = "quota"
        .end annotation
    .end param
    .param p6    # Lt/c/a/e;
        .annotation runtime Ld/k/a/o;
            name = "plus_expires_at"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Ld/k/a/o;
            name = "warp_plus"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Ld/k/a/o;
            name = "referral_count"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "license"
        .end annotation
    .end param
    .param p10    # Ld/a/a/d/h/b;
        .annotation runtime Ld/k/a/o;
            name = "role"
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p10, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->a:Ld/a/a/d/h/m;

    iput-wide p2, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->b:J

    iput-wide p4, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->c:J

    iput-object p6, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->d:Lt/c/a/e;

    iput-boolean p7, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->e:Z

    iput p8, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->f:I

    iput-object p9, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->h:Ld/a/a/d/h/b;

    return-void

    :cond_0
    const-string p1, "role"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "warpPlusState"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(Ld/a/a/d/h/m;JJLt/c/a/e;ZILjava/lang/String;Ld/a/a/d/h/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    and-int/lit8 v0, p11, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v12, p10

    .line 3
    invoke-direct/range {v2 .. v12}, Lcom/cloudflare/app/data/warpapi/AccountData;-><init>(Ld/a/a/d/h/m;JJLt/c/a/e;ZILjava/lang/String;Ld/a/a/d/h/b;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lt/c/a/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->d:Lt/c/a/e;

    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->f:I

    return v0
.end method

.method public final copy(Ld/a/a/d/h/m;JJLt/c/a/e;ZILjava/lang/String;Ld/a/a/d/h/b;)Lcom/cloudflare/app/data/warpapi/AccountData;
    .locals 12
    .param p1    # Ld/a/a/d/h/m;
        .annotation runtime Ld/k/a/o;
            name = "account_type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Ld/k/a/o;
            name = "premium_data"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Ld/k/a/o;
            name = "quota"
        .end annotation
    .end param
    .param p6    # Lt/c/a/e;
        .annotation runtime Ld/k/a/o;
            name = "plus_expires_at"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Ld/k/a/o;
            name = "warp_plus"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Ld/k/a/o;
            name = "referral_count"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Ld/k/a/o;
            name = "license"
        .end annotation
    .end param
    .param p10    # Ld/a/a/d/h/b;
        .annotation runtime Ld/k/a/o;
            name = "role"
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p10, :cond_0

    new-instance v0, Lcom/cloudflare/app/data/warpapi/AccountData;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/cloudflare/app/data/warpapi/AccountData;-><init>(Ld/a/a/d/h/m;JJLt/c/a/e;ZILjava/lang/String;Ld/a/a/d/h/b;)V

    return-object v0

    :cond_0
    const-string v1, "role"

    .line 1
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "warpPlusState"

    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Ld/a/a/d/h/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->h:Ld/a/a/d/h/b;

    return-object v0
.end method

.method public final e()Ld/a/a/a/b/b0/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->h:Ld/a/a/d/h/b;

    sget-object v1, Ld/a/a/d/h/a;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    sget-object v0, Ld/a/a/a/b/b0/g;->j:Ld/a/a/a/b/b0/g$a;

    invoke-virtual {v0}, Ld/a/a/a/b/b0/g$a;->b()Ld/a/a/a/b/b0/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 3
    :cond_1
    sget-object v0, Ld/a/a/a/b/b0/g;->j:Ld/a/a/a/b/b0/g$a;

    invoke-virtual {v0}, Ld/a/a/a/b/b0/g$a;->a()Ld/a/a/a/b/b0/g;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/cloudflare/app/data/warpapi/AccountData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/cloudflare/app/data/warpapi/AccountData;

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->a:Ld/a/a/d/h/m;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/AccountData;->a:Ld/a/a/d/h/m;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->b:J

    iget-wide v2, p1, Lcom/cloudflare/app/data/warpapi/AccountData;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->c:J

    iget-wide v2, p1, Lcom/cloudflare/app/data/warpapi/AccountData;->c:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->d:Lt/c/a/e;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/AccountData;->d:Lt/c/a/e;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->e:Z

    iget-boolean v1, p1, Lcom/cloudflare/app/data/warpapi/AccountData;->e:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->f:I

    iget v1, p1, Lcom/cloudflare/app/data/warpapi/AccountData;->f:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/cloudflare/app/data/warpapi/AccountData;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->h:Ld/a/a/d/h/b;

    iget-object p1, p1, Lcom/cloudflare/app/data/warpapi/AccountData;->h:Ld/a/a/d/h/b;

    invoke-static {v0, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->b:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->c:J

    return-wide v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->e:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->a:Ld/a/a/d/h/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->b:J

    invoke-static {v2, v3}, Lb;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->c:J

    invoke-static {v2, v3}, Lb;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->d:Lt/c/a/e;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lt/c/a/e;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->e:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->f:I

    invoke-static {v2}, La;->a(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->g:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->h:Ld/a/a/d/h/b;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ld/a/a/d/h/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->a:Ld/a/a/d/h/m;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "AccountData(warpPlusState="

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->a:Ld/a/a/d/h/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", warpBytesLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", warpBytesRemaining="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", nextBillingDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->d:Lt/c/a/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", warpPlus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", referralCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", license="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", role="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/AccountData;->h:Ld/a/a/d/h/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
