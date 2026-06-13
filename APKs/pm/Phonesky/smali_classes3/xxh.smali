.class public Lxxh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxye;

.field public final b:Lxfk;


# direct methods
.method public constructor <init>(Lxye;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxxh;-><init>(Lxye;Lxfk;)V

    return-void
.end method

.method public constructor <init>(Lxye;B)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lxxh;-><init>(Lxye;Lxfk;)V

    return-void
.end method

.method public constructor <init>(Lxye;Lxfk;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxh;->a:Lxye;

    iput-object p2, p0, Lxxh;->b:Lxfk;

    return-void
.end method

.method public constructor <init>(Lxye;Lxfk;B)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lxxh;-><init>(Lxye;Lxfk;)V

    return-void
.end method


# virtual methods
.method public a(Lxyj;)Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {p1, v0}, Lxwg;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lxwg;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
