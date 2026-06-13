.class final Lpmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfhh;


# instance fields
.field private final synthetic a:Lply;


# direct methods
.method constructor <init>(Lply;)V
    .locals 0

    iput-object p1, p0, Lpmb;->a:Lply;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lpmb;->a:Lply;

    invoke-virtual {v0}, Lply;->a()Z

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
