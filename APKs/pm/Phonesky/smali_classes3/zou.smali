.class public final Lzou;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Status;

.field public static final b:Lzdw;

.field private static final c:Lzdv;

.field private static final d:Lzmf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    sput-object v0, Lzou;->a:Lcom/google/android/gms/common/api/Status;

    .line 2
    new-instance v0, Lzmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzmf;-><init>(B)V

    sput-object v0, Lzou;->d:Lzmf;

    .line 3
    new-instance v0, Lzot;

    invoke-direct {v0}, Lzot;-><init>()V

    sput-object v0, Lzou;->c:Lzdv;

    .line 4
    new-instance v0, Lzdw;

    sget-object v2, Lzou;->c:Lzdv;

    sget-object v3, Lzou;->d:Lzmf;

    const-string v4, "Feedback.API"

    invoke-direct {v0, v4, v2, v3, v1}, Lzdw;-><init>(Ljava/lang/String;Lzdv;Lzmf;B)V

    sput-object v0, Lzou;->b:Lzdw;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lzec;
    .locals 2

    .line 1
    new-instance v0, Lzec;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzec;-><init>(Landroid/content/Context;B)V

    return-object v0
.end method

.method public static a(Lzeg;Landroid/os/Bundle;J)Lzej;
    .locals 1

    .line 2
    new-instance v0, Lzov;

    invoke-direct {v0, p0, p1, p2, p3}, Lzov;-><init>(Lzeg;Landroid/os/Bundle;J)V

    invoke-virtual {p0, v0}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lzeg;Lcom/google/android/gms/feedback/FeedbackOptions;)Lzej;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {p0}, Lzeg;->a()Landroid/content/Context;

    move-result-object v3

    .line 4
    new-instance v6, Lzow;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lzow;-><init>(Lzeg;Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/content/Context;J)V

    invoke-virtual {p0, v6}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lzeg;Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/os/Bundle;J)Lzej;
    .locals 7

    .line 5
    new-instance v6, Lzoy;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lzoy;-><init>(Lzeg;Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/os/Bundle;J)V

    invoke-virtual {p0, v6}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p0

    return-object p0
.end method
