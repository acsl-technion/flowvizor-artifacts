.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
setnb bl 
xchg eax, eax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 102 # instrumentation
inc eax 
adc eax, 1689124197 
setnp cl 
or dl, 1 # instrumentation
add dil, 26 # instrumentation
adc al, -113 
adc al, -20 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], bx 
test si, di 
movzx rcx, si 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx eax, al 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
movzx dx, sil 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
sub al, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -126 # instrumentation
setnb bl 
adc bl, sil 
cmovb esi, ebx 
sub rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 11 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], bx 
sbb bl, cl 
sub ax, 124 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
imul bx, ax, -3 
add dil, 96 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, -669209392 
test rax, 1224894706 
imul edx, eax, 61 
dec eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
