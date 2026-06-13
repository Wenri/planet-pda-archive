.class public final synthetic Lkts;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lktq;

.field private final b:Labji;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lktq;Labji;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkts;->a:Lktq;

    iput-object p2, p0, Lkts;->b:Labji;

    iput-object p3, p0, Lkts;->c:Ljava/lang/String;

    iput-object p4, p0, Lkts;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkts;->a:Lktq;

    iget-object v1, p0, Lkts;->b:Labji;

    iget-object v2, p0, Lkts;->c:Ljava/lang/String;

    iget-object v3, p0, Lkts;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lktq;->a(Labji;Ljava/lang/String;Ljava/lang/String;)Lktu;

    move-result-object v0

    return-object v0
.end method
