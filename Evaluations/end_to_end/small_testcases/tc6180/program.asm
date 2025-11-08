.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
adc al, -28 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, -95 # instrumentation
seto al 
and al, -105 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
bt esi, 87 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx rdi, bx 
cwde  
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
cmp sil, -59 
xchg cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
