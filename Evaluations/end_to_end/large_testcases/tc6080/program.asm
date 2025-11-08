.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 8 # instrumentation
cmovz rax, rdx 
setnz dl 
mov dx, cx 
cmovnb rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, 19 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 39 # instrumentation
cmovz si, ax 
cmovns edi, eax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 52 # instrumentation
cmovno ecx, edi 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
bts dx, bx 
imul rdi, rbx, -34 
and sil, 108 
jmp .bb_0.3 
.bb_0.3:
add sil, 28 # instrumentation
adc dx, bx 
cmovnz rsi, rdi 
imul bx, dx 
add sil, 113 # instrumentation
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
btc cx, 136 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 27 
cmovnbe rdx, rdx 
cmp ax, 23223 
not dl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
cbw  
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 76 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
cbw  
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rsi] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 74 # instrumentation
mov si, 20330 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
sbb bl, 3 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
cmovle ax, si 
movsx rsi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
