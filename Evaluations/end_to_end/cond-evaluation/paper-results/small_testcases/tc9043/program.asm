.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdi, -7827246222865653006 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -127 
cmp dl, al 
cmovnb ecx, edx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.1 
.bb_0.1:
cmp si, si 
neg ax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and bx, 106 
xchg ax, si 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
adc bl, -47 
or edx, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
add sil, -68 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, 722115211 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
