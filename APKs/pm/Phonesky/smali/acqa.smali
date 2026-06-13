.class final synthetic Lacqa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lacpz;

.field private final b:Lacrj;


# direct methods
.method constructor <init>(Lacpz;Lacrj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacqa;->a:Lacpz;

    iput-object p2, p0, Lacqa;->b:Lacrj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lacqa;->a:Lacpz;

    iget-object v1, p0, Lacqa;->b:Lacrj;

    invoke-virtual {v0, v1}, Lacpz;->b(Lacrj;)V

    return-void
.end method
