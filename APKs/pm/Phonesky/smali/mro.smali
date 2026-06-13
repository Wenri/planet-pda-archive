.class public final Lmro;
.super Lfna;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final h:Lfne;

.field private static final i:Lfne;


# instance fields
.field public final f:Lfnh;

.field public final g:Lfnh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfne;

    const-string v1, "INTEGER"

    const-string v2, "deliver_at_ms"

    .line 2
    invoke-static {v2, v1}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v2

    const-string v3, "TEXT"

    const-string v4, "proxies"

    invoke-direct {v0, v4, v3, v2}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lmro;->h:Lfne;

    .line 3
    new-instance v0, Lfne;

    const-string v2, "type"

    const-string v4, "impression_timestamp_ms"

    .line 4
    invoke-static {v2, v3, v4, v1}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v1

    const-string v2, "interactions"

    invoke-direct {v0, v2, v3, v1}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lmro;->i:Lfne;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfnt;Lajtj;)V
    .locals 8

    .line 1
    const-string v0, "NotificationAssistDatabaseManager"

    invoke-static {v0}, Lies;->a(Ljava/lang/String;)Lifn;

    move-result-object v3

    const/4 v0, 0x2

    new-array v6, v0, [Lfne;

    sget-object v0, Lmro;->h:Lfne;

    const/4 v1, 0x0

    aput-object v0, v6, v1

    sget-object v0, Lmro;->i:Lfne;

    const/4 v1, 0x1

    aput-object v0, v6, v1

    const-string v4, "queue"

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v7, p3

    .line 2
    invoke-direct/range {v1 .. v7}, Lfna;-><init>(Landroid/content/Context;Lifk;Ljava/lang/String;I[Lfne;Lajtj;)V

    .line 3
    sget-object p1, Lmro;->h:Lfne;

    .line 4
    iget-object v2, p1, Lfne;->a:Ljava/lang/String;

    .line 5
    sget-object v3, Lmrn;->a:Ltnl;

    sget-object v4, Lmrq;->a:Ltnl;

    sget-object v5, Lmrp;->a:Ltnl;

    sget-object v7, Lmrs;->a:Ltnl;

    const/4 v6, 0x0

    move-object v0, p2

    .line 6
    invoke-interface/range {v0 .. v7}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object p1

    iput-object p1, p0, Lmro;->f:Lfnh;

    .line 7
    sget-object p1, Lmro;->i:Lfne;

    .line 8
    iget-object v2, p1, Lfne;->a:Ljava/lang/String;

    .line 9
    sget-object v3, Lmrr;->a:Ltnl;

    sget-object v4, Lmru;->a:Ltnl;

    sget-object v5, Lmrt;->a:Ltnl;

    sget-object v7, Lmrw;->a:Ltnl;

    .line 10
    invoke-interface/range {v0 .. v7}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object p1

    iput-object p1, p0, Lmro;->g:Lfnh;

    return-void
.end method


# virtual methods
.method protected final a(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    .line 1
    const-string v0, "deliver_at_ms"

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 2
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lfna;->a(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 3
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance p3, Lfny;

    invoke-direct {p3}, Lfny;-><init>()V

    invoke-virtual {p3, v0}, Lfny;->a(Ljava/lang/String;)Lfny;

    sget-object v0, Lmro;->h:Lfne;

    .line 4
    iget-object v0, v0, Lfne;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p3}, Lfny;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lfny;->b()[Ljava/lang/String;

    move-result-object p3

    .line 6
    invoke-virtual {p1, v0, p2, v1, p3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 7
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p2
.end method
