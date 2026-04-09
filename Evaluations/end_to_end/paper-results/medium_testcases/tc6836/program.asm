.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
btc bx, dx 
xor rax, -755227920 
sbb cl, al 
dec rcx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -74 # instrumentation
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -60 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -107 
imul esi 
xchg esi, eax 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
add dil, 82 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cx, bx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 219 
mov esi, 712369759 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 104 
add dil, 102 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 99 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
neg di 
cmp rdx, -44 
cmovz bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -110 
bt ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
