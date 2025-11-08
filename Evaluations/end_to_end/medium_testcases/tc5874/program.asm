.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 153 
cmovnbe cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
cmovnz bx, cx 
sub ax, 31869 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -100 
cmovs rax, rax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
add di, -54 
setnl bl 
add dil, -35 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 218 
add dil, 111 # instrumentation
cmovl rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 27 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], -30 
sub edi, esi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul al 
cmp ax, 15410 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -57 # instrumentation
adc eax, -796421880 
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
