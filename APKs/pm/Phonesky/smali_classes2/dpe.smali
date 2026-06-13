.class public final Ldpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnk;


# instance fields
.field private final a:Ldmz;

.field private final b:J


# direct methods
.method public constructor <init>(Ldmz;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldpe;->a:Ldmz;

    iput-wide p2, p0, Ldpe;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ldnn;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ldnn;->b:Lkei;

    iget-object v1, p0, Ldpe;->a:Ldmz;

    invoke-virtual {v1}, Ldmz;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lkei;->a(I)Lkei;

    .line 3
    iget-object v0, p1, Ldnn;->a:Ldno;

    iget-object v0, v0, Ldno;->g:Ldng;

    iget-wide v3, p0, Ldpe;->b:J

    invoke-static {v0, v3, v4}, Ldnq;->a(Ldng;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Ldnn;->b:Lkei;

    invoke-virtual {p1, v2}, Lkei;->a(I)Lkei;

    :cond_1
    return-void
.end method
