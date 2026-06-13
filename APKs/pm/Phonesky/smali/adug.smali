.class public abstract Ladug;
.super Laduh;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:J


# direct methods
.method constructor <init>(Ljava/io/File;)V
    .locals 2

    invoke-direct {p0}, Laduh;-><init>()V

    iput-object p1, p0, Ladug;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Ladug;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Ladug;->b:J

    return-wide v0
.end method
