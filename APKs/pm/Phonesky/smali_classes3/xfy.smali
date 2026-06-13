.class final Lxfy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lxft;


# direct methods
.method constructor <init>(Lxft;)V
    .locals 0

    iput-object p1, p0, Lxfy;->a:Lxft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxfy;->a:Lxft;

    invoke-static {v0}, Lxft;->a(Lxft;)V

    return-void
.end method
