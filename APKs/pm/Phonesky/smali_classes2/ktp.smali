.class public final synthetic Lktp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lktq;


# direct methods
.method public constructor <init>(Lktq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktp;->a:Lktq;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lktp;->a:Lktq;

    invoke-virtual {v0}, Lktq;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
