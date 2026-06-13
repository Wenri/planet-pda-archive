.class final synthetic Ltvr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltvo;


# direct methods
.method constructor <init>(Ltvo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvr;->a:Ltvo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltvr;->a:Ltvo;

    .line 2
    :try_start_0
    iget-object v1, v0, Ltvo;->a:Ltvn;

    invoke-virtual {v1}, Ltvn;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Ltvo;->a:Ltvn;

    invoke-virtual {v0}, Ludf;->i()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v0, Ltvo;->a:Ltvn;

    invoke-virtual {v0}, Ludf;->i()V

    throw v1
.end method
