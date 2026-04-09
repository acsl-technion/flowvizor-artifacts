.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
cmovnle ecx, edx 
neg ecx 
xor si, cx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
sub ax, -32435 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 209 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp eax, -49 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 28 
and ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
and bx, -59 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -28 # instrumentation
setnb al 
cmovnz ebx, esi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -81 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
not eax 
and dl, 73 
add rdx, rax 
neg dl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx rbx, dl 
mul al 
add sil, 118 # instrumentation
cbw  
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 99 # instrumentation
xchg rsi, rax 
adc eax, -526296402 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -9 
cmovnle ecx, ebx 
test eax, 688785206 
nop  
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
add ax, 14934 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
