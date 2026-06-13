.class public final Lajpl;
.super Lajlv;
.source "SourceFile"


# instance fields
.field private final a:Lajlx;


# direct methods
.method public constructor <init>(Lajlx;)V
    .locals 0

    invoke-direct {p0}, Lajlv;-><init>()V

    iput-object p1, p0, Lajpl;->a:Lajlx;

    return-void
.end method


# virtual methods
.method protected final b(Lajlz;)V
    .locals 1

    .line 1
    new-instance v0, Lajpo;

    invoke-direct {v0, p1}, Lajpo;-><init>(Lajlz;)V

    invoke-interface {p1, v0}, Lajlz;->a(Lajmn;)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lajpl;->a:Lajlx;

    invoke-interface {p1, v0}, Lajlx;->a(Lajly;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 3
    invoke-static {p1}, Lajmt;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lajpo;->b(Ljava/lang/Throwable;)V

    return-void
.end method
