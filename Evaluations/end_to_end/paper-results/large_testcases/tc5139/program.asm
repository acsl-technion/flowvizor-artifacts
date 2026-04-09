.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
sbb ax, 13041 
xchg dl, bl 
cmovbe edx, ebx 
cmovnle rdi, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 68 # instrumentation
movzx edi, dl 
adc si, -65 
xor al, 115 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
setnle sil 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
cmovs rdx, rcx 
or rax, rdx 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
btr rdx, 45 
add dil, 50 # instrumentation
cmovnp rbx, rcx 
cmovnl rbx, rdx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -70 # instrumentation
movsx edx, cl 
cmovz ecx, edi 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
bts ecx, ebx 
add sil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
xor bl, 102 
sbb rax, 731727039 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
cmp eax, -29 
cmovnp rdi, rcx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 26 # instrumentation
cmovp ebx, ebx 
lea cx, qword ptr [rdi] 
cmp eax, -128 
sbb bx, -119 
add al, -32 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1771307206 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
