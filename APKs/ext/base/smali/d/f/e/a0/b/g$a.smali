.class public final enum Ld/f/e/a0/b/g$a;
.super Ld/f/e/a0/b/g;
.source "RetentionContract.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/a0/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# static fields
.field public static final PERIOD_IN_MONTHS:I = 0x6


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Ld/f/e/a0/b/g;-><init>(Ljava/lang/String;ILd/f/e/a0/b/g$a;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, 0x64

    return-wide v0
.end method

.method public b()J
    .locals 2

    const/4 v0, 0x6

    .line 1
    invoke-static {v0}, Lcom/instabug/library/util/TimeUtils;->monthToMillis(I)J

    move-result-wide v0

    return-wide v0
.end method
