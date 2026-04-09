.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
and al, 17 
bt cx, di 
add sil, 63 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -118 # instrumentation
seto cl 
btr si, 134 
add dil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovnz dx, dx 
cmovs ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
sbb ax, -11453 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
and dl, bl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], si 
add dil, -101 # instrumentation
setnb cl 
not cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -58 # instrumentation
adc rsi, rax 
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
sub sil, 55 
and dl, 6 
or al, -28 
sub dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
