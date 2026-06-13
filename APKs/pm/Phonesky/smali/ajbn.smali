.class final Lajbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laiyp;

.field private final synthetic b:Z

.field private final synthetic c:Lajbg;


# direct methods
.method constructor <init>(Lajbg;Laiyp;Z)V
    .locals 0

    iput-object p1, p0, Lajbn;->c:Lajbg;

    iput-object p2, p0, Lajbn;->a:Laiyp;

    iput-boolean p3, p0, Lajbn;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lajbn;->c:Lajbg;

    .line 2
    iget-object v0, v0, Lajbg;->o:Lajbh;

    .line 3
    iget-object v1, p0, Lajbn;->a:Laiyp;

    iget-boolean v2, p0, Lajbn;->b:Z

    invoke-virtual {v0, v1, v2}, Lajbh;->a(Ljava/lang/Object;Z)V

    return-void
.end method
