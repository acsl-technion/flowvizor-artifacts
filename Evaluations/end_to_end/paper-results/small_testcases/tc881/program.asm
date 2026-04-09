.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 226 
xchg edi, eax 
btc rdx, 43 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
xchg si, ax 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 165 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
movzx bx, dl 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
or rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
