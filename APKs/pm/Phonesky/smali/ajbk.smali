.class final Lajbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajbg;


# direct methods
.method constructor <init>(Lajbg;)V
    .locals 0

    iput-object p1, p0, Lajbk;->a:Lajbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajbk;->a:Lajbg;

    .line 2
    iget-object v1, v0, Lajbg;->t:Lajjq;

    .line 3
    invoke-virtual {v1, v0}, Lajjq;->a(Lajbg;)V

    return-void
.end method
