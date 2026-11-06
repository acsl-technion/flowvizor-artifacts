.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -91 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -67 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rax 
cld  
bts edx, eax 
add dil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
sbb rax, rdi 
and cl, 55 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov al, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
btc rax, 147 
test al, 124 
jmp .bb_0.3 
.bb_0.3:
and eax, 61 
bts cx, dx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
setb dl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -30 
add dil, -128 # instrumentation
xchg dl, dl 
cmovle dx, ax 
test al, -128 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -72 # instrumentation
seto cl 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rsi, -33 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
bswap ebx 
sub rdi, rdi 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 103 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
setl dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
jmp .bb_0.5 
.bb_0.5:
or ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
