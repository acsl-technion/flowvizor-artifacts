.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
btr rax, rdi 
xor sil, -21 
imul cl 
mul bl 
add dil, 87 # instrumentation
btc rax, rdx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 106 # instrumentation
lahf  
setp sil 
cmovnz rax, rdi 
cmovs rsi, rcx 
btc si, ax 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rbx], si 
sbb rsi, -25 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 1 # instrumentation
xchg rbx, rax 
cmovnl rsi, rdx 
not al 
stc  
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -88 # instrumentation
setns bl 
setp al 
cmovz edi, ecx 
movzx rdx, cx 
cmovb dx, cx 
cmovnle rdi, rcx 
add rax, -272004401 
jmp .bb_0.4 
.bb_0.4:
imul rbx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
dec cx 
mov eax, 1149823496 
cmovns rax, rsi 
clc  
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
