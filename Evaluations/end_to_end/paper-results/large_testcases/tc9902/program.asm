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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12520], rax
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
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 126 
dec al 
cmovl rcx, rdx 
sbb di, di 
setp cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -59 
sbb ax, ax 
add bl, dl 
add sil, -123 # instrumentation
sbb edx, -52 
test al, dl 
sbb rcx, 25 
cmovo si, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mul rbx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
btc rcx, rsi 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -9 # instrumentation
setno dl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 100 
setnz bl 
btr rcx, 204 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
xor rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1244999390 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
bts rdi, rbx 
add sil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rsi] 
cmp cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 111 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 120 
cmovnp rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 87 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
movsx rsi, di 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rcx] 
add dl, 103 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -112 
xor ax, -10472 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rsi] 
cbw  
xchg rbx, rax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -663529593 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
std  
adc rax, -45 
and rax, 0b11000 # instrumentation
add rax, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, 29 # instrumentation
cmovbe edi, ebx 
xor rax, -1527982112 
setnle dl 
cmovl esi, edx 
cmovnb ax, dx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
jmp .bb_0.7 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -126 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 67 
setb al 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
