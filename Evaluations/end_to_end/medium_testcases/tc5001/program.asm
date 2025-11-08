.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
cmovbe rdx, rbx 
and rax, -1396922647 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
imul si, si 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], si 
bt rdi, 128 
add dil, -72 # instrumentation
cmovl cx, cx 
movzx edi, sil 
and ax, 11994 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
sbb cl, 90 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
adc esi, edi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 16 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, 68 
dec bl 
adc sil, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
test sil, 95 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
