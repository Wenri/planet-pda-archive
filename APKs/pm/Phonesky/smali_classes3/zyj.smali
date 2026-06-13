.class final Lzyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:J

.field private final synthetic b:Lzye;


# direct methods
.method constructor <init>(Lzye;J)V
    .locals 0

    iput-object p1, p0, Lzyj;->b:Lzye;

    iput-wide p2, p0, Lzyj;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzyj;->b:Lzye;

    iget-wide v1, p0, Lzyj;->a:J

    .line 2
    invoke-virtual {v0, v1, v2}, Lzye;->b(J)V

    return-void
.end method
