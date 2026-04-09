.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 75 
movsx rdx, di 
bt rdx, 66 
cmp ax, 5418 
jmp .bb_0.1 
.bb_0.1:
add sil, 10 # instrumentation
movsx ecx, dl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -91 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 20 # instrumentation
sbb bl, cl 
and dx, -100 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -1961060985 
cmovbe edi, ecx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 211659488 
setle al 
cmovno rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
