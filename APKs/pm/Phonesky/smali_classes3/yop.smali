.class final synthetic Lyop;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyxu;

.field private final b:Lyxn;

.field private final c:Lykx;


# direct methods
.method constructor <init>(Lyxu;Lyxn;Lykx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyop;->a:Lyxu;

    iput-object p2, p0, Lyop;->b:Lyxn;

    iput-object p3, p0, Lyop;->c:Lykx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lyop;->a:Lyxu;

    iget-object v1, p0, Lyop;->b:Lyxn;

    iget-object v2, p0, Lyop;->c:Lykx;

    invoke-static {v0, v1, v2}, Lyoo;->c(Lyxu;Lyxn;Lykx;)V

    return-void
.end method
