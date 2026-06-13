.class public final Llno;
.super Llnf;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/ref/Reference;

.field public e:Ljava/lang/ref/Reference;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Llnf;-><init>(B)V

    return-void
.end method

.method constructor <init>(Lafhm;Lafhb;[BJ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p4, p5}, Llnf;-><init>(Lafhm;J)V

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llno;->e:Ljava/lang/ref/Reference;

    :cond_0
    if-nez p2, :cond_1

    if-eqz p3, :cond_1

    .line 4
    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llno;->d:Ljava/lang/ref/Reference;

    :cond_1
    return-void
.end method
