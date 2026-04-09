.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -56 
adc al, 56 
add rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -65 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and esi, -92 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
sbb ecx, -10 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cld  
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 71 
add sil, -33 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
mov cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
