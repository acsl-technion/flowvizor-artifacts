.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
setp cl 
setno al 
sbb rcx, -101 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rsi, rax 
sub al, dl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
cmp ax, 12782 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
test bl, 100 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 30 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -30200 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 25 # instrumentation
cmovp rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
setl al 
add dil, -10 # instrumentation
sbb al, -76 
jmp .bb_0.4 
.bb_0.4:
add sil, 58 # instrumentation
cmovl di, ax 
cmovnl edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
cmovnb dx, cx 
sub rax, -849864295 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
