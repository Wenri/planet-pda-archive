.class public final Lzrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzqy;


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Status;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    sput-object v0, Lzrf;->a:Lcom/google/android/gms/common/api/Status;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzeg;Landroid/app/Activity;Landroid/content/Intent;)Lzej;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lzri;

    invoke-direct {p2, p1, p3, v0}, Lzri;-><init>(Lzeg;Landroid/content/Intent;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1, p2}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lzeg;Lcom/google/android/gms/googlehelp/GoogleHelp;Landroid/os/Bundle;J)Lzej;
    .locals 7

    .line 2
    new-instance v6, Lzrk;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p3

    move-wide v3, p4

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lzrk;-><init>(Lzeg;Landroid/os/Bundle;JLcom/google/android/gms/googlehelp/GoogleHelp;)V

    invoke-virtual {p1, v6}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lzeg;Lcom/google/android/gms/googlehelp/GoogleHelp;Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/os/Bundle;J)Lzej;
    .locals 8

    .line 3
    new-instance v7, Lzrm;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-wide v4, p5

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lzrm;-><init>(Lzeg;Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/os/Bundle;JLcom/google/android/gms/googlehelp/GoogleHelp;)V

    invoke-virtual {p1, v7}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method
