.class final Lwpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwyv;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lwyv;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwpf;->a:Lwyv;

    iput-object p2, p0, Lwpf;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwpf;->a:Lwyv;

    iget-object v1, p0, Lwpf;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lwyv;->a(Ljava/lang/String;)V

    return-void
.end method
