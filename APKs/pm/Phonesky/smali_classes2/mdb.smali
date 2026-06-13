.class final Lmdb;
.super Ltm;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lmcu;


# direct methods
.method constructor <init>(Lmcu;)V
    .locals 0

    iput-object p1, p0, Lmdb;->a:Lmcu;

    invoke-direct {p0}, Ltm;-><init>()V

    return-void
.end method


# virtual methods
.method public final t_(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmdb;->a:Lmcu;

    .line 2
    iget-object v1, v0, Lmcu;->d:[Lmcs;

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lmcu;->a(II)V

    :cond_0
    return-void
.end method
