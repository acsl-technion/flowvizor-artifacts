.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], cx 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
xor ax, dx 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
add dil, 93 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -79 # instrumentation
setno cl 
lea rdi, qword ptr [rdx +rdx +61550] 
neg al 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 115 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 204 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
