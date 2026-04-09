.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], -106 
add dil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
bswap rbx 
cmovns rdi, rdi 
xchg cl, al 
cmovz eax, eax 
cmovno ebx, edx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 37 # instrumentation
setno dil 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
or edx, ecx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 74 # instrumentation
cmovnp rcx, rax 
not al 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -115 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 109 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 75 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -49 
bt di, 35 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
