.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
setnb al 
test dil, -3 
add rax, 1943483229 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 82 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
adc ax, -31399 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 108 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
cmovo ecx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], dx 
add sil, dil 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
xor bx, -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
