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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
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
add sil, -13 # instrumentation
cbw  
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdx] 
sbb cl, cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 24 
xor ax, 20065 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -7 
sub dl, 116 
cmovb di, di 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -2 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rbx] 
movzx cx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 12 
test bl, 80 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], bx 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rbx] 
sub al, -11 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xchg bl, al 
bts rax, 78 
add dil, 114 # instrumentation
cmovno rdi, rbx 
cmovo di, dx 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
add sil, -32 # instrumentation
mov dl, al 
sbb al, 71 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdi] 
xor esi, 115 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
btc esi, eax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -1457 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdx] 
sub al, -46 
and rdx, rsi 
or rcx, -116 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -7 
jmp .bb_0.5 
.bb_0.5:
add dil, -27 # instrumentation
not dx 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], dx 
xor eax, -1008915272 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
