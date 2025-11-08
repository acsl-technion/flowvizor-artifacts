.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -496316196 
cmovo ax, di 
seto cl 
cmovle dx, si 
cmovle eax, ebx 
sbb eax, -2062432674 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 69 # instrumentation
setle dl 
xchg rdx, rdi 
btr rbx, 133 
add sil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
cmovnl cx, cx 
dec cx 
seto al 
cmp rax, -412368622 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdx 
sub bx, cx 
adc rdx, 28 
bts cx, 144 
sbb al, 124 
cmp di, -118 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -63 # instrumentation
sbb rax, 444527909 
imul rax 
and rdi, rcx 
cmp rbx, rsi 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, 61 # instrumentation
cmovnz dx, bx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 1 # instrumentation
movzx dx, bl 
adc rbx, -118 
test dl, cl 
cmovns ebx, ecx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx di, cl 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
add di, cx 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
or al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
