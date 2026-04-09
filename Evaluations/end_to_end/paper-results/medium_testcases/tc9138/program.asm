.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
mul bl 
add dil, -66 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts dx, 79 
not ebx 
adc ax, 5422 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -24 # instrumentation
cmovs rax, rax 
xchg al, al 
adc dil, -30 
adc ax, 2007 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], di 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
cmovnz rax, rdx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
xchg bl, cl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
cmp dl, 26 
sbb rdx, rbx 
test edx, ecx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -62 # instrumentation
sbb ax, -28066 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
test ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
