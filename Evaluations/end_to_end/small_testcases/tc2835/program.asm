.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -31923 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ecx 
cmovnb bx, cx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
adc ax, -13131 
bt rdi, 132 
imul esi, esi, 25 
add dil, 52 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, 1538529278 
setl cl 
and dl, 29 
cmovnbe edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
cmp rdi, rdx 
dec dl 
cmovo esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
