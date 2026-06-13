.class public final Lpva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltnl;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpva;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Laguf;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p1, Laguf;->c:Lohv;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lohv;->a:Ljava/lang/String;

    :cond_0
    move-object v5, v0

    new-instance v0, Lpqu;

    iget-object v2, p0, Lpva;->a:Ljava/lang/String;

    .line 3
    iget v4, p1, Laguf;->d:I

    const/4 v6, 0x1

    const/4 v7, 0x1

    .line 4
    iget-object v8, p1, Laguf;->e:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x2

    .line 5
    iget-object v13, p1, Laguf;->i:Lojt;

    move-object v1, v0

    move-object v3, v5

    invoke-direct/range {v1 .. v13}, Lpqu;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZLjava/lang/String;IILojt;)V

    :cond_1
    return-object v0
.end method
