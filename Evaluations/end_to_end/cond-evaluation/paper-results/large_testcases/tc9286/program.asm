.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rcx, cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add rcx, -72 
bswap esi 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add sil, 125 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
nop  
test rsi, -1603370432 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
clc  
bts ax, cx 
add ax, -87 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -18 # instrumentation
sbb cl, al 
cmovnle bx, cx 
cmovb rsi, rcx 
btr ax, dx 
cmovz eax, esi 
or rcx, 25 
or eax, -551218885 
cmovo dx, ax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bl 
cmovo rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
xchg edi, ebx 
cmovnp rdi, rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
dec eax 
btr dx, 184 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
