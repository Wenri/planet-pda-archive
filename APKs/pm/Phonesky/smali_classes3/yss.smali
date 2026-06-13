.class final Lyss;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laesq;

.field public final b:J

.field public final c:Lzlu;


# direct methods
.method public constructor <init>(Laesq;JLzlu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyss;->a:Laesq;

    iput-object p4, p0, Lyss;->c:Lzlu;

    invoke-interface {p4}, Lzlu;->b()J

    move-result-wide v0

    add-long/2addr v0, p2

    iput-wide v0, p0, Lyss;->b:J

    return-void
.end method
