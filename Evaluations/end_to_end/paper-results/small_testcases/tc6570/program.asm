.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
test bx, 1492 
cmp esi, -33 
btc edi, 217 
bts bx, 188 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -58 
cmovno rdx, rdx 
xor ax, 9583 
add cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdx] 
cmovnp edx, ebx 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 194 
btc rax, rax 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
or rax, 1845702211 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 87 
add bl, -94 
cmovb rdi, rbx 
cmovnl dx, bx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
cmp eax, edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -49 # instrumentation
mov cx, -2648 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
setnz al 
btr rdi, 194 
add dil, -122 # instrumentation
cmovo ecx, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
xchg cl, cl 
and edx, edx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
