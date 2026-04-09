.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
xor al, -101 
adc edi, 7 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 59 
setno bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -112 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts edx, ecx 
add dil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 92 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dil 
adc bx, ax 
cmovnle rbx, rbx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
movsx ebx, dl 
btr si, 154 
add dil, -103 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -32 # instrumentation
cmovo cx, si 
and eax, 1235450823 
adc ax, -18458 
add rcx, rdx 
seto bl 
imul ecx, ebx 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
