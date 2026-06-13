.class final synthetic Lkls;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkln;

.field private final b:Ljava/lang/String;

.field private final c:Lkex;


# direct methods
.method constructor <init>(Lkln;Ljava/lang/String;Lkex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkls;->a:Lkln;

    iput-object p2, p0, Lkls;->b:Ljava/lang/String;

    iput-object p3, p0, Lkls;->c:Lkex;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkls;->a:Lkln;

    iget-object v1, p0, Lkls;->b:Ljava/lang/String;

    iget-object v2, p0, Lkls;->c:Lkex;

    invoke-virtual {v0, v1, v2}, Lkln;->a(Ljava/lang/String;Lkex;)V

    return-void
.end method
