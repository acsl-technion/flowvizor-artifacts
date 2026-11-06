.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
sbb di, 124 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
dec rdi 
setle sil 
cmovs edx, edx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
xor al, dl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
xor rcx, 113 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 221 
btr ebx, 53 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
cmp rbx, rsi 
bts ax, bx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
