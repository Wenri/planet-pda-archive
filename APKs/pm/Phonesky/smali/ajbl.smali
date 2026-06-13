.class final Lajbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laiso;

.field private final synthetic b:Lajbg;


# direct methods
.method constructor <init>(Lajbg;Laiso;)V
    .locals 0

    iput-object p1, p0, Lajbl;->b:Lajbg;

    iput-object p2, p0, Lajbl;->a:Laiso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajbl;->b:Lajbg;

    .line 2
    iget-object v0, v0, Lajbg;->t:Lajjq;

    .line 3
    iget-object v1, p0, Lajbl;->a:Laiso;

    invoke-virtual {v0, v1}, Lajjq;->a(Laiso;)V

    return-void
.end method
