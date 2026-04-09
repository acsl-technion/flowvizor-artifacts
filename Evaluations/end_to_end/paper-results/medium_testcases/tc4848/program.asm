.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
sbb edx, esi 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edi 
sbb rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dil 
and edx, -35 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov rdi, 1767438807575698705 
xor bx, 102 
cmovnl ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -50 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
cmovnl ecx, esi 
cmovz cx, ax 
jmp .bb_0.3 
.bb_0.3:
add rsi, -7 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
bts cx, 118 
btc rsi, rsi 
setnbe bl 
jmp .bb_0.4 
.bb_0.4:
or cl, cl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -91 
xor al, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
