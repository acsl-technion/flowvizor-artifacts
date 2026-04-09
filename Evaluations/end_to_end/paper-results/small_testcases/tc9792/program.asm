.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, 36 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 5 # instrumentation
setle dl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
cmovnl cx, di 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
sub al, -44 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
add dil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -49 
adc sil, -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
