.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
mul rbx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
neg rbx 
imul dx, si, 49 
add sil, -94 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ax, cx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 45 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 16 
test cl, -26 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -23 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test cl, dl 
bt di, 224 
add sil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
