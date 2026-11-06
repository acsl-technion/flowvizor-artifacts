.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
adc dl, al 
clc  
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 21 
neg rax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 42 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -28 # instrumentation
setnz cl 
mov dl, 68 
imul rdx, rsi, 20 
add sil, 68 # instrumentation
not rsi 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
sbb rsi, rcx 
cmovbe ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
sub bl, sil 
add esi, eax 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
lea rsi, qword ptr [rdx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -107 
cmovnp rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 96 # instrumentation
setz bl 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
and ecx, eax 
sub ebx, ebx 
imul rax 
xchg dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
bt eax, 152 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
