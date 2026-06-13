.class public final Lafag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafah;


# static fields
.field public static final a:Lafag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafag;

    invoke-direct {v0}, Lafag;-><init>()V

    sput-object v0, Lafag;->a:Lafag;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laeed;)Laesq;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Laeed;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laesq;

    return-object p1
.end method

.method public final a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final varargs a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
