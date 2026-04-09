.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and dil, dl 
cmovle eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -29 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 108 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts rcx, rdi 
cmp si, dx 
sub edx, 125 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
lea esi, qword ptr [rbx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 101 
add dil, 73 # instrumentation
setns dil 
cmovo rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -36 
or eax, ebx 
add rax, -127894564 
inc dx 
add bl, cl 
sub eax, 2042339924 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
