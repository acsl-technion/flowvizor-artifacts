.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, ecx 
movsx edi, dl 
add ebx, eax 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rax, -124 
cmovb edi, ecx 
or eax, 246693752 
cmovbe esi, esi 
sbb sil, -116 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
btr ax, 107 
and cx, di 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ax, 15595 
dec dl 
setl cl 
bts dx, di 
add sil, -63 # instrumentation
setns cl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
dec dx 
movzx dx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 70 # instrumentation
sbb esi, 115 
mov al, 11 
bts rax, 219 
add dil, -72 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 41 # instrumentation
cmovnle esi, ecx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -34 # instrumentation
cld  
inc dx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 64 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
sahf  
cmovnbe eax, ecx 
adc cl, al 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
cmovns edi, ecx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
