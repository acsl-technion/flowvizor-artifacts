.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
and ecx, -16 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
cmovbe rcx, rcx 
setb cl 
btc esi, 90 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 23 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
btr cx, 227 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], 100 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
inc dx 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
cmovs cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor sil, 97 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
mov cl, -105 
cmovno rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
test rsi, 661404486 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt dx, di 
add sil, -72 # instrumentation
cmovns rax, rcx 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
