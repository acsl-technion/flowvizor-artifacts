.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 61 
bt eax, edx 
cmp di, 79 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
mul dx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], -58 
xor si, si 
btr edx, 88 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
btr ecx, 232 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 251 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
