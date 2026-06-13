.class final synthetic Lchc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lchb;


# direct methods
.method constructor <init>(Lchb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchc;->a:Lchb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lchc;->a:Lchb;

    invoke-virtual {v0}, Lchb;->l()V

    return-void
.end method
