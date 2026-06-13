.class final Lzyg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:J

.field private final synthetic c:Lzye;


# direct methods
.method constructor <init>(Lzye;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lzyg;->c:Lzye;

    iput-object p2, p0, Lzyg;->a:Ljava/lang/String;

    iput-wide p3, p0, Lzyg;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzyg;->c:Lzye;

    iget-object v1, p0, Lzyg;->a:Ljava/lang/String;

    iget-wide v2, p0, Lzyg;->b:J

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lzye;->d(Ljava/lang/String;J)V

    return-void
.end method
