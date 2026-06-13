.class public abstract Lkz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkx;


# instance fields
.field public b:Lkx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    sput-object v0, Lkz;->a:Lkx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkz;->b:Lkx;

    return-void
.end method


# virtual methods
.method public abstract a(I)Landroid/support/v4/app/Fragment;
.end method

.method public abstract a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/support/v4/app/Fragment;
.end method

.method public abstract a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;
.end method

.method public abstract a()Llv;
.end method

.method public abstract a(Landroid/os/Bundle;Ljava/lang/String;Landroid/support/v4/app/Fragment;)V
.end method

.method public abstract a(Ljava/lang/String;I)V
.end method

.method public abstract a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract a(Llb;)V
.end method

.method public abstract b(I)V
.end method

.method public abstract b(Llb;)V
.end method

.method public abstract b()Z
.end method

.method public abstract b(Ljava/lang/String;I)Z
.end method

.method public abstract c()V
.end method

.method public abstract d()Z
.end method

.method public abstract e()I
.end method

.method public abstract f()Lky;
.end method

.method public abstract g()Ljava/util/List;
.end method

.method public abstract h()Z
.end method

.method public i()Lkx;
    .locals 1

    .line 1
    iget-object v0, p0, Lkz;->b:Lkx;

    if-nez v0, :cond_0

    sget-object v0, Lkz;->a:Lkx;

    iput-object v0, p0, Lkz;->b:Lkx;

    .line 2
    :cond_0
    iget-object v0, p0, Lkz;->b:Lkx;

    return-object v0
.end method

.method public abstract j()Z
.end method
