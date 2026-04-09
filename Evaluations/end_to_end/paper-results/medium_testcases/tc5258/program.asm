.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], bx 
adc al, sil 
cmovs di, si 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub ax, ax 
cmovnb rdi, rsi 
btr cx, di 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
sub ebx, edi 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr ecx, esi 
btr rsi, 133 
neg di 
and rdi, 49 
sub ax, -11599 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1025999924 
and ecx, edx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
not rax 
cmp rbx, -76 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 43 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -64 
cmovnz rdx, rbx 
jmp .bb_0.4 
.bb_0.4:
add sil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
cmovno rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
