.class public final Lwtc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J


# direct methods
.method synthetic constructor <init>(Lwtf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lwtf;->a:Ljava/lang/String;

    iput-object v0, p0, Lwtc;->a:Ljava/lang/String;

    iget v0, p1, Lwtf;->b:I

    iput v0, p0, Lwtc;->b:I

    iget-wide v0, p1, Lwtf;->c:J

    iput-wide v0, p0, Lwtc;->c:J

    return-void
.end method
