.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
setbe al 
bt cx, cx 
setz dil 
setbe al 
jmp .bb_0.1 
.bb_0.1:
add dil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
adc al, cl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
neg eax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx edx, si 
xchg dil, cl 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 155 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 127 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
