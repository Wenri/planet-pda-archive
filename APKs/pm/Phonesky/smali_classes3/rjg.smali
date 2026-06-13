.class final synthetic Lrjg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lrjd;

.field private final b:Lqlh;

.field private final c:I


# direct methods
.method constructor <init>(Lrjd;Lqlh;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjg;->a:Lrjd;

    iput-object p2, p0, Lrjg;->b:Lqlh;

    iput p3, p0, Lrjg;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lrjg;->a:Lrjd;

    iget-object v1, p0, Lrjg;->b:Lqlh;

    iget v2, p0, Lrjg;->c:I

    invoke-interface {v1, v0, v2}, Lqlh;->a(Lqle;I)V

    return-void
.end method
