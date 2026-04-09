.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
setnz cl 
cmp bl, cl 
and al, -65 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
movzx eax, bl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 76 # instrumentation
cmovnl rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rax 
adc cx, di 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 11 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], eax 
test rax, 1400538219 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
movsx rdx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
mov al, bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 121 # instrumentation
cmovs rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 80 
cmovl bx, bx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1474721010 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
sub al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
