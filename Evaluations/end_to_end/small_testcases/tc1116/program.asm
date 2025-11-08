.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 4 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 68 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 0 
sbb dil, 58 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg rsi, rax 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 123 # instrumentation
cmovp esi, eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], dx 
imul rdx, rbx, 94 
adc rax, rax 
mul al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, -4 
cmc  
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
