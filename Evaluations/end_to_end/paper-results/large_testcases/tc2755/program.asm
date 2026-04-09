.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -39 # instrumentation
setl bl 
inc bl 
dec ecx 
btc bx, dx 
add dil, -55 # instrumentation
cmovnl rsi, rsi 
btc rcx, 50 
neg ax 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
clc  
not rdx 
btc rsi, rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
dec esi 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
movsx edx, dil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
imul dil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, -15 # instrumentation
cmovnbe dx, si 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -84 
neg rcx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 145 
add sil, 123 # instrumentation
lea bx, qword ptr [rdi] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and bl, 108 
cmovle rsi, rsi 
cmp ax, -28464 
bts esi, 32 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 98 # instrumentation
cbw  
cmovle edi, ebx 
add al, dl 
add bl, 53 
xor eax, -1741381092 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
