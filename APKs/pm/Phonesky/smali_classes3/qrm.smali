.class final Lqrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lqrh;


# direct methods
.method constructor <init>(Lqrh;)V
    .locals 0

    iput-object p1, p0, Lqrm;->a:Lqrh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqrm;->a:Lqrh;

    .line 2
    iget-object v1, v0, Lqle;->j:Lqlh;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 3
    invoke-interface {v1, v0, v2, v3, v2}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method
