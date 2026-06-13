.class final Lakcy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lakdr;

.field private final synthetic b:Lakcu;


# direct methods
.method constructor <init>(Lakcu;Lakdr;)V
    .locals 0

    iput-object p1, p0, Lakcy;->b:Lakcu;

    iput-object p2, p0, Lakcy;->a:Lakdr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lakcy;->a:Lakdr;

    invoke-interface {v0}, Lakdr;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lakcy;->b:Lakcu;

    .line 3
    invoke-virtual {v1, v0}, Lakcu;->a(Ljava/lang/Throwable;)V

    return-void
.end method
