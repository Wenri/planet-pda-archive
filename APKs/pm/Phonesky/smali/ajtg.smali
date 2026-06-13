.class final Lajtg;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lajmn;


# static fields
.field public static final serialVersionUID:J = 0x679849349531b12L


# instance fields
.field public final a:Lajlz;

.field public b:Ljava/lang/Object;

.field public volatile c:Z

.field private final d:Lajtb;


# direct methods
.method constructor <init>(Lajlz;Lajtb;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lajtg;->a:Lajlz;

    iput-object p2, p0, Lajtg;->d:Lajtb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lajtg;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajtg;->c:Z

    iget-object v0, p0, Lajtg;->d:Lajtb;

    invoke-virtual {v0, p0}, Lajtb;->a(Lajtg;)V

    :cond_0
    return-void
.end method
