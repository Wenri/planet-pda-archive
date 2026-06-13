.class final synthetic Lsax;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfch;


# direct methods
.method public constructor <init>(Lfch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsax;->a:Lfch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lsax;->a:Lfch;

    invoke-virtual {v0}, Lfch;->b()V

    return-void
.end method
