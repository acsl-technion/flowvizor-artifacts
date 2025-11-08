.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
mov edi, esi 
cmovnl bx, dx 
cmovnbe dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
cmovle bx, di 
dec sil 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -62 
cmp cl, dl 
btr rdi, rdx 
cld  
btc di, 68 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
bts rax, 91 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
sub rdx, -95 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rax 
setnz cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -2 
imul rbx, rbx 
and dl, cl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
setnp dl 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
neg dl 
bt ecx, 65 
add sil, 79 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 24 # instrumentation
cmovno ax, cx 
add ebx, 55 
cmovnz rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1138543090 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
or al, -43 
movzx edx, bx 
setz dl 
setp dl 
sub ax, -13595 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
