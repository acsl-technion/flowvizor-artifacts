.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea eax, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 73 
mul cx 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
sub al, 42 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -7 # instrumentation
cmovnl cx, cx 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
test esi, esi 
imul ax, di, 64 
add sil, -1 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
sub sil, -69 
cmp cx, -87 
and sil, al 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ebx, 82803075 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dil 
xchg edx, ecx 
cmovno ebx, eax 
adc rcx, rbx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -125 
and bx, 120 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
