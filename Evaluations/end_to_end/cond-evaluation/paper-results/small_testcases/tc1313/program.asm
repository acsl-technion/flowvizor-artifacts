.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -69 
imul eax, edi, 89 
add sil, -28 # instrumentation
setz al 
and si, -98 
xor rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
sub ax, -17203 
or bl, cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or ax, 24253 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
cmovbe bx, cx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
adc ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
