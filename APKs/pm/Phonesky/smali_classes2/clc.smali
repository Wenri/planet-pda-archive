.class public final Lclc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Long;

.field public final f:[Ljava/lang/String;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/String;

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lclb;

    invoke-direct {v0}, Lclb;-><init>()V

    sput-object v0, Lclc;->a:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclc;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lclc;->c:Ljava/lang/Integer;

    iput-object p1, p0, Lclc;->d:Ljava/lang/Integer;

    iput-object p1, p0, Lclc;->e:Ljava/lang/Long;

    iput-object p1, p0, Lclc;->f:[Ljava/lang/String;

    iput-object p1, p0, Lclc;->g:Ljava/lang/Boolean;

    iput-object p1, p0, Lclc;->h:Ljava/lang/Integer;

    iput-object p1, p0, Lclc;->i:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lclc;->k:Z

    iput-object p1, p0, Lclc;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;[Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclc;->b:Ljava/lang/String;

    iput-object p2, p0, Lclc;->c:Ljava/lang/Integer;

    iput-object p3, p0, Lclc;->d:Ljava/lang/Integer;

    iput-object p4, p0, Lclc;->e:Ljava/lang/Long;

    iput-object p5, p0, Lclc;->f:[Ljava/lang/String;

    iput-boolean p6, p0, Lclc;->k:Z

    iput-object p7, p0, Lclc;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lclc;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lclc;->i:Ljava/lang/Integer;

    iput-object p10, p0, Lclc;->j:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/Collection;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lclc;

    invoke-direct {v2, v1}, Lclc;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
