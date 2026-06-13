.class final Lisz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lisx;


# direct methods
.method constructor <init>(Lisx;)V
    .locals 0

    iput-object p1, p0, Lisz;->a:Lisx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lisz;->a:Lisx;

    const/4 v1, 0x4

    .line 2
    invoke-virtual {v0, v1}, Lisx;->a(I)V

    return-void
.end method
