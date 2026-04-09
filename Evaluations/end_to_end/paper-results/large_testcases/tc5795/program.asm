.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
add dil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
movzx edi, sil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
add sil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 238 
add dil, 76 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr si, di 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
adc rax, 1149031509 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 236 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
cbw  
cwde  
jmp .bb_0.2 
.bb_0.2:
and al, 101 
cmovbe rsi, rbx 
sub rax, 265424960 
cmovb ecx, ecx 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add al, al 
add rdi, rax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], dx 
add sil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, edi 
add rdi, -112 
bts di, 240 
adc rax, -877589497 
bt cx, dx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr edi, edi 
add dil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -64 
cwd  
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
cmovnl ebx, eax 
or bl, bl 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
