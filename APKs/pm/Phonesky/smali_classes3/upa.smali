.class final synthetic Lupa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luoz;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Luoz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupa;->a:Luoz;

    iput-object p2, p0, Lupa;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lupa;->a:Luoz;

    iget-object v1, p0, Lupa;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Luoz;->a(Ljava/lang/String;)V

    return-void
.end method
