.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not di 
std  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
cbw  
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -111 # instrumentation
nop  
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rbx] 
cmovp esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -4 
xor al, -24 
sbb rax, rsi 
cmp rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rcx 
sub cx, di 
movsx rbx, cx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
test cl, cl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 64 # instrumentation
setnle dl 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
imul rdi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 81 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
