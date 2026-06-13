.class public final Lxri;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxri;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lxrf;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxri;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lykw;)Lykw;
    .locals 2

    new-instance v0, Lykv;

    sget-object v1, Lxrk;->a:Lwza;

    invoke-direct {v0, p0, v1}, Lykv;-><init>(Lykw;Lwza;)V

    return-object v0
.end method
