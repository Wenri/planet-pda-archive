.class public Laiky;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laiky;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laila;

    invoke-direct {v0}, Laila;-><init>()V

    sput-object v0, Laiky;->a:Laiky;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Laesq;)V
    .locals 2

    .line 2
    new-instance v0, Lailb;

    invoke-direct {v0, p0}, Lailb;-><init>(Laiky;)V

    .line 3
    sget-object v1, Laerw;->a:Laerw;

    .line 4
    invoke-static {p1, v0, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
