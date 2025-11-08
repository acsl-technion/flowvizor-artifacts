.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, edx 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
mov cl, dil 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
cmovl ax, cx 
test rax, -2053874454 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ecx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -87 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
btr rdx, 12 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
