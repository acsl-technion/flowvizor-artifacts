.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
add ax, -11380 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
add sil, 99 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 70 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -57 
cmovo esi, ecx 
and rbx, -108 
jmp .bb_0.2 
.bb_0.2:
imul cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -9 
setno bl 
adc rcx, rdx 
cmovnp dx, di 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdi] 
movzx edi, bx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
btr esi, ecx 
xor rsi, -94 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 205 
imul rdi, rdx, -48 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
