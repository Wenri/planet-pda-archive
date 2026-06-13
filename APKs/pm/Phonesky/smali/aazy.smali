.class final Laazy;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lajzw;


# direct methods
.method constructor <init>(Lajzw;)V
    .locals 0

    iput-object p1, p0, Laazy;->a:Lajzw;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laazy;->a:Lajzw;

    invoke-virtual {v0}, Lajzw;->a()V

    return-void
.end method
