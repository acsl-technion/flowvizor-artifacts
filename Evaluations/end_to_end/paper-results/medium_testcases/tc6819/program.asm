.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -46 
mul dx 
adc ax, 20784 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
sbb rbx, 59 
xchg bl, bl 
xor al, -81 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc di 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
not cx 
mul dl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or al, 76 
dec bl 
test ecx, -641986405 
cmovz di, di 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 89 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edi 
bt rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
cmovl rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
test cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
