.class public final Ldpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnk;


# instance fields
.field private final a:Ldnz;


# direct methods
.method public constructor <init>(Ldnz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpq;->a:Ldnz;

    return-void
.end method


# virtual methods
.method public final a(Ldnn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldpq;->a:Ldnz;

    iget-object v1, p1, Ldnn;->a:Ldno;

    invoke-virtual {v0, v1}, Ldnz;->a(Ldno;)Ldny;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Ldny;->d:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p1, Ldnn;->a:Ldno;

    iget-object p1, p1, Ldno;->c:Lkes;

    sget-object v0, Lkev;->c:Lkev;

    invoke-virtual {p1, v0}, Lkes;->a(Lkev;)Lkes;

    return-void

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p1, Ldnn;->a:Ldno;

    iget-object p1, p1, Ldno;->c:Lkes;

    sget-object v0, Lkev;->a:Lkev;

    invoke-virtual {p1, v0}, Lkes;->a(Lkev;)Lkes;

    return-void
.end method
