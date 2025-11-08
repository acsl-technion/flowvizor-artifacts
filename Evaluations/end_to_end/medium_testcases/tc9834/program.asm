.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, rax 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 45 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 17 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
movzx esi, cx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 37 # instrumentation
cmovle bx, bx 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, -25904 
not rcx 
adc ecx, eax 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
sub eax, -518910990 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -79 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rdi 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 98 # instrumentation
setnz al 
setl dl 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
cmovnz ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
