.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
xchg ebx, esi 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdi] 
test rax, -1586561514 
imul edx, ecx, 65 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
movsx edi, al 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
dec bl 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
movsx rsi, al 
xor edi, -83 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
cmovno rax, rax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
add sil, -95 # instrumentation
sbb ax, cx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
sbb ax, 12272 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
