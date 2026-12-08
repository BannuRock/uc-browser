.class public Lcom/adsurge/adn/h/a;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "ProGuard"


# static fields
.field public static volatile a:Lcom/adsurge/adn/h/a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/adsurge/adn/V/a;

    .line 2
    .line 3
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/adsurge/adn/D/a;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "odc_database"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/adsurge/adn/V/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "odc_behavior.db"

    .line 19
    .line 20
    invoke-direct {p0, v0, v3, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static a()Lcom/adsurge/adn/h/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/h/a;->a:Lcom/adsurge/adn/h/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/adsurge/adn/h/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/h/a;->a:Lcom/adsurge/adn/h/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/adsurge/adn/h/a;

    invoke-direct {v1}, Lcom/adsurge/adn/h/a;-><init>()V

    sput-object v1, Lcom/adsurge/adn/h/a;->a:Lcom/adsurge/adn/h/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/adsurge/adn/h/a;->a:Lcom/adsurge/adn/h/a;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(I)Ljava/util/List;
    .locals 9

    monitor-enter p0

    .line 38
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 39
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 40
    const-string v2, "SELECT * FROM (SELECT * FROM behavior_record ORDER BY timestamps DESC LIMIT ?) ORDER BY timestamps ASC"

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :goto_0
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 43
    const-string v1, "cids"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 44
    const-string v1, "action_types"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Lcom/adsurge/adn/h/d;->a(I)Lcom/adsurge/adn/h/d;

    move-result-object v4

    .line 45
    const-string v1, "timestamps"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 46
    const-string v1, "action_values"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 47
    new-instance v2, Lcom/adsurge/adn/h/b;

    invoke-direct/range {v2 .. v8}, Lcom/adsurge/adn/h/b;-><init>(Ljava/lang/String;Lcom/adsurge/adn/h/d;JJ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    .line 48
    :catchall_1
    :cond_0
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/h/a;->a(Landroid/database/Cursor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public final a(Landroid/database/Cursor;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 49
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    const-string v0, "CREATE TABLE IF NOT EXISTS behavior_record (cids TEXT, action_types INTEGER, timestamps INTEGER, action_values INTEGER)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/String;)V
    .locals 0

    if-nez p3, :cond_0

    .line 36
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    return-void

    .line 37
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public declared-synchronized a(Ljava/util/List;Ljava/util/List;)V
    .locals 10

    monitor-enter p0

    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 9
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p2, :cond_1

    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    .line 11
    const-string v6, "DELETE FROM behavior_record WHERE cids = ? AND action_types = ? AND timestamps = ? AND action_values = ?"

    .line 12
    invoke-virtual {v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 13
    :try_start_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/adsurge/adn/h/b;

    if-eqz v7, :cond_0

    .line 14
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 15
    invoke-virtual {v7}, Lcom/adsurge/adn/h/b;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v6, v5, v8}, Lcom/adsurge/adn/h/a;->a(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/String;)V

    .line 16
    invoke-virtual {v7}, Lcom/adsurge/adn/h/b;->a()Lcom/adsurge/adn/h/d;

    move-result-object v8

    invoke-virtual {v8}, Lcom/adsurge/adn/h/d;->b()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v6, v4, v8, v9}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 17
    invoke-virtual {v7}, Lcom/adsurge/adn/h/b;->d()J

    move-result-wide v8

    invoke-virtual {v6, v3, v8, v9}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 18
    invoke-virtual {v7}, Lcom/adsurge/adn/h/b;->b()J

    move-result-wide v7

    invoke-virtual {v6, v2, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 19
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    goto :goto_0

    :catchall_0
    move-object p1, v0

    move-object v0, v6

    goto :goto_3

    :cond_1
    move-object v6, v0

    :cond_2
    if-eqz p1, :cond_4

    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 21
    const-string p2, "INSERT INTO behavior_record (cids, action_types, timestamps, action_values) VALUES (?, ?, ?, ?)"

    invoke-virtual {v1, p2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/adsurge/adn/h/b;

    if-eqz p2, :cond_3

    .line 23
    invoke-virtual {p2}, Lcom/adsurge/adn/h/b;->e()Z

    move-result v7

    if-nez v7, :cond_3

    .line 24
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 25
    invoke-virtual {p2}, Lcom/adsurge/adn/h/b;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v0, v5, v7}, Lcom/adsurge/adn/h/a;->a(Landroid/database/sqlite/SQLiteStatement;ILjava/lang/String;)V

    .line 26
    invoke-virtual {p2}, Lcom/adsurge/adn/h/b;->a()Lcom/adsurge/adn/h/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/adsurge/adn/h/d;->b()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v0, v4, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 27
    invoke-virtual {p2}, Lcom/adsurge/adn/h/b;->d()J

    move-result-wide v7

    invoke-virtual {v0, v3, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 28
    invoke-virtual {p2}, Lcom/adsurge/adn/h/b;->b()J

    move-result-wide v7

    invoke-virtual {v0, v2, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 29
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    goto :goto_1

    .line 30
    :cond_4
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v6, :cond_5

    .line 31
    :try_start_3
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    goto :goto_4

    :catchall_2
    move-object p1, v0

    goto :goto_3

    :catchall_3
    move-object p1, v0

    move-object v1, p1

    :goto_3
    if-eqz v0, :cond_6

    .line 32
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_6
    if-eqz p1, :cond_7

    move-object v0, p1

    .line 33
    :goto_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 34
    :cond_7
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/h/a;->c(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    monitor-exit p0

    return-void

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "DROP TABLE IF EXISTS behavior_record"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/h/a;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/h/a;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/h/a;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/h/a;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/h/a;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
