.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -102 
add dil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
cmovnbe ecx, eax 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
add dil, -7 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
stc  
bt rax, 124 
jmp .bb_0.2 
.bb_0.2:
add dil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -62 
btc eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 85 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
