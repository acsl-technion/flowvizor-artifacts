.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -5223 
mov dx, 6067 
adc cx, dx 
test ax, bx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
add di, di 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
sets cl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ecx 
add rdi, 12 
cmovns bx, ax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -77 
setz dil 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
cmovns rdi, rdi 
cmovp edi, ebx 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], esi 
add dil, -89 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -57 # instrumentation
cmovns ax, di 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
sbb rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
