.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
adc bx, cx 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, 22 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add sil, 111 # instrumentation
cmovno si, cx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 104 # instrumentation
movzx cx, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
or rdi, rcx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rcx, rdx, 12 
add sil, 73 # instrumentation
xchg ebx, eax 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
cmovl ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
