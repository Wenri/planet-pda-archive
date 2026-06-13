.class final Laccm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laccj;


# direct methods
.method constructor <init>(Laccj;)V
    .locals 0

    iput-object p1, p0, Laccm;->a:Laccj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laccm;->a:Laccj;

    .line 2
    iget-object v1, v0, Laccj;->a:Lacbp;

    iget-object v0, v0, Laccj;->b:Lacbr;

    .line 3
    invoke-virtual {v1, v0}, Lacbp;->a(Lacbr;)V

    return-void
.end method
