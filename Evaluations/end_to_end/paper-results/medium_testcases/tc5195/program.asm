.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 126 
cmovz ecx, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, -95 # instrumentation
sbb rdx, 13 
sub al, -46 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
cmovbe rsi, rdi 
or cl, dil 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul di 
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add al, bl 
bswap esi 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ecx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
jmp .bb_0.4 
.bb_0.4:
add ax, -24867 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
std  
mul cl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 240 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 120 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
