.class final synthetic Lseq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lser;


# direct methods
.method constructor <init>(Lser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lseq;->a:Lser;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lseq;->a:Lser;

    iget-object v1, v0, Lser;->b:Ltny;

    iget-object v0, v0, Lser;->a:Lsdn;

    iget-object v2, v0, Lsdn;->a:Ljava/lang/String;

    iget-object v0, v0, Lsdn;->b:[B

    invoke-interface {v1, v2, v0}, Ltny;->a(Ljava/lang/String;[B)V

    return-void
.end method
