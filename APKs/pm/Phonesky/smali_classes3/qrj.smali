.class final Lqrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lqrh;


# direct methods
.method constructor <init>(Lqrh;Z)V
    .locals 0

    iput-object p1, p0, Lqrj;->b:Lqrh;

    iput-boolean p2, p0, Lqrj;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqrj;->b:Lqrh;

    .line 2
    iget-object v0, v0, Lqrh;->s:Lsgq;

    .line 3
    iget-boolean v1, p0, Lqrj;->a:Z

    invoke-virtual {v0, v1}, Lsgq;->a(Z)V

    return-void
.end method
