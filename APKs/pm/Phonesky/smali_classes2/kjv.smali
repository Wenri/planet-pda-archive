.class public final synthetic Lkjv;
.super Ljava/lang/Object;

# interfaces
.implements Lkkv;


# instance fields
.field private final a:Lkjt;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/concurrent/Semaphore;


# direct methods
.method public constructor <init>(Lkjt;Ljava/lang/String;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjv;->a:Lkjt;

    iput-object p2, p0, Lkjv;->b:Ljava/lang/String;

    iput-object p3, p0, Lkjv;->c:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkjv;->a:Lkjt;

    iget-object v1, p0, Lkjv;->b:Ljava/lang/String;

    iget-object v2, p0, Lkjv;->c:Ljava/util/concurrent/Semaphore;

    check-cast p1, Lkkr;

    .line 2
    invoke-virtual {p1}, Lkkr;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lkjt;->b:Lkkj;

    invoke-virtual {p1, v1}, Lkkj;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
