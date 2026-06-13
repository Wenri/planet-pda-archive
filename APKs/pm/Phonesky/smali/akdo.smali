.class final Lakdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lakdr;


# instance fields
.field private final synthetic a:Lakdm;


# direct methods
.method constructor <init>(Lakdm;)V
    .locals 0

    iput-object p1, p0, Lakdo;->a:Lakdm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lakdo;->a:Lakdm;

    iget-object v0, v0, Lakdm;->d:Lakcu;

    .line 2
    iget-object v0, v0, Lakcu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lakdo;->a:Lakdm;

    iget-object v1, v0, Lakdm;->a:Lakek;

    iget-object v0, v0, Lakdm;->d:Lakcu;

    .line 4
    iget-object v2, v0, Lakcu;->o:Lakeg;

    .line 5
    invoke-virtual {v1, v0, v2}, Lakbn;->a(Lakbl;Lakbp;)V

    :cond_0
    return-void
.end method
