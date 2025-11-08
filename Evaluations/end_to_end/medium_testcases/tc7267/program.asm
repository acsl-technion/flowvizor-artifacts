.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cx, ax 
adc edi, -80 
cmovo ax, cx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 52 # instrumentation
cmovp dx, si 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 115 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
setnz dl 
bt ebx, ebx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], eax 
lea rdx, qword ptr [rbx +rsi +20447] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 181 
mov rcx, 627366375333862156 
add ebx, edi 
xor dil, sil 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 108 
cmovnz rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -11 
xor al, -82 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -4 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
