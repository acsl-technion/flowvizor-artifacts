.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -93 # instrumentation
adc dl, bl 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rsi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rax, rsi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -21517 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], -18 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
add dil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
jmp .bb_0.2 
.bb_0.2:
cmp dl, 88 
mov sil, -40 
add edi, eax 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
or eax, 384188642 
add dil, cl 
nop  
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
cmovl rcx, rdi 
inc rax 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 45 
dec ebx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor di, -37 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
