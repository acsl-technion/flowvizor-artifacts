.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
add ax, -23071 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
or bl, -79 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
setnz dl 
test sil, -46 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
xor rax, rdx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, -22 
cmovns esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
test dl, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
