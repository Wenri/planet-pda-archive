.class public final Ldpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnk;


# instance fields
.field private final a:Ldmz;


# direct methods
.method public constructor <init>(Ldmz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpf;->a:Ldmz;

    return-void
.end method


# virtual methods
.method public final a(Ldnn;)V
    .locals 1

    .line 1
    iget-object p1, p1, Ldnn;->b:Lkei;

    iget-object v0, p0, Ldpf;->a:Ldmz;

    invoke-virtual {v0}, Ldmz;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 2
    :goto_0
    invoke-virtual {p1, v0}, Lkei;->a(I)Lkei;

    return-void
.end method
