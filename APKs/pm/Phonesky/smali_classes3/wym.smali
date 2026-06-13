.class final Lwym;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwym;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lwyv;

    invoke-direct {v0}, Lwyv;-><init>()V

    iget-object v1, p0, Lwym;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lwyv;->a(Ljava/lang/String;)V

    return-void
.end method
