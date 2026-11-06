.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 92 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
sub dil, 57 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -45 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -81 
bts ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 76 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
lea cx, qword ptr [rdi] 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
inc rax 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
cmp ax, 20733 
setns dl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -1057495691 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -66 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdx] 
setp cl 
dec dl 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rax] 
cmovnbe di, di 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
movsx eax, cx 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ebx 
add dil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 107 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
bt ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdi] 
cmp cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or ax, 12317 
cmovz esi, esi 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi], -1 
xor rax, -744643689 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 137 
add dil, 58 # instrumentation
setno bl 
sub cx, 12 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
sub rdx, -35 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add bx, -103 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
bts edi, esi 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ebx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
test al, -73 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rsi] 
setnl cl 
cmovno edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
