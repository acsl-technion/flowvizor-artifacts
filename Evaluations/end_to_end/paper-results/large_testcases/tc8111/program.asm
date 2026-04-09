.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
or ecx, -26 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
cmp si, 72 
bts rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
sub bx, -112 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
add dil, 79 # instrumentation
cmovno ebx, esi 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
mov esi, -923853223 
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
imul di 
or bx, -2 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -126 # instrumentation
cmovno dx, ax 
cmovnl dx, di 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 118 # instrumentation
bts ebx, 27 
setz dil 
sbb rsi, rdi 
imul edx, edx 
imul rax, rsi 
add edx, 5 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
xchg eax, eax 
sub dl, 81 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 158 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], bx 
sbb dx, si 
setb bl 
setnp bl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
