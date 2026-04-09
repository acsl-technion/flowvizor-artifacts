.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rdi 
movzx dx, bl 
cmp bl, -49 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], -26 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -60 # instrumentation
adc cx, cx 
dec dil 
sub sil, -93 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul ebx, ecx, 120 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
imul edx, ebx 
sub rbx, -91 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], -41 
adc bx, ax 
and al, al 
cmovnbe si, ax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
cmovnz cx, cx 
xchg rsi, rax 
jmp .bb_0.4 
.bb_0.4:
and di, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
