.class final Loqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Loqu;


# direct methods
.method constructor <init>(Loqu;)V
    .locals 0

    iput-object p1, p0, Loqz;->a:Loqu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Loqz;->a:Loqu;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Loqu;->a(Z)V

    return-void
.end method
