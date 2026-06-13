.class final Laerb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laerb;


# instance fields
.field public volatile next:Laerb;

.field public volatile thread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laerb;

    invoke-direct {v0}, Laerb;-><init>()V

    sput-object v0, Laerb;->a:Laerb;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(B)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Laeqr;->c:Laeqq;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Laeqq;->a(Laerb;Ljava/lang/Thread;)V

    return-void
.end method


# virtual methods
.method final a(Laerb;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laeqr;->c:Laeqq;

    .line 3
    invoke-virtual {v0, p0, p1}, Laeqq;->a(Laerb;Laerb;)V

    return-void
.end method
