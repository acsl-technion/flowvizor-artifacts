.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
movzx dx, bl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rdx, 145 
cmp cl, sil 
adc cx, -92 
and ebx, -101 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 57 
add sil, -42 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
seto al 
cmp ax, -16562 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 59 # instrumentation
sbb bl, 83 
sub cx, 89 
inc edi 
mul dl 
jmp .bb_0.4 
.bb_0.4:
sub rcx, rcx 
cmovs ax, bx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 29629 
xchg rsi, rax 
neg dx 
btr bx, 182 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
