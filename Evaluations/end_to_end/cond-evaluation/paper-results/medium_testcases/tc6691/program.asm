.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
setle al 
btc edi, edi 
inc dl 
btc rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
cmp sil, -22 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
sbb al, 41 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
cmovp si, cx 
std  
xchg rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -91 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -54 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -68 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], esi 
mov cl, al 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
imul esi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
