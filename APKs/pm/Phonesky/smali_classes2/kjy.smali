.class final synthetic Lkjy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkjz;

.field private final b:Ljava/lang/String;

.field private final c:Lkms;

.field private final d:Lackj;


# direct methods
.method constructor <init>(Lkjz;Ljava/lang/String;Lkms;Lackj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjy;->a:Lkjz;

    iput-object p2, p0, Lkjy;->b:Ljava/lang/String;

    iput-object p3, p0, Lkjy;->c:Lkms;

    iput-object p4, p0, Lkjy;->d:Lackj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, Lkjy;->a:Lkjz;

    iget-object v5, p0, Lkjy;->b:Ljava/lang/String;

    iget-object v3, p0, Lkjy;->c:Lkms;

    iget-object v4, p0, Lkjy;->d:Lackj;

    iget-object v0, v6, Lkjz;->a:Lkku;

    invoke-virtual {v0, v5}, Lkku;->a(Ljava/lang/String;)Laerx;

    move-result-object v7

    new-instance v8, Lkkc;

    move-object v0, v8

    move-object v1, v6

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lkkc;-><init>(Lkjz;Laerx;Lkms;Lackj;Ljava/lang/String;)V

    iget-object v0, v6, Lkjz;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v7, v8, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
