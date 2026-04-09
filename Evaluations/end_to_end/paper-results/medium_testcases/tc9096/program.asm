.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
cmovnl rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
btr eax, edi 
add ebx, -98 
inc rbx 
and edi, -45 
jmp .bb_0.1 
.bb_0.1:
add dil, 39 # instrumentation
cmovp ebx, eax 
cmovb edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 26 
dec eax 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or di, si 
imul rcx, rcx, -84 
add sil, 96 
sub al, dl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 228 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
cmp edx, 86 
or si, bx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx si, cl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], ax 
bt bx, si 
nop  
mov bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
