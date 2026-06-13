.class public final Ldpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnk;


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Ldpl;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ldnn;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ldnn;->b:Lkei;

    iget-object p1, p1, Ldnn;->a:Ldno;

    iget-object p1, p1, Ldno;->g:Ldng;

    iget-wide v1, p0, Ldpl;->a:J

    invoke-static {p1, v1, v2}, Ldnq;->a(Ldng;J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 2
    invoke-virtual {v0, p1}, Lkei;->a(Z)Lkei;

    return-void
.end method
