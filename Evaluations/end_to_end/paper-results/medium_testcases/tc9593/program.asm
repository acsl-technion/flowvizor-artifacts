.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
dec si 
movzx rax, dl 
setl al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, 954354704 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
cdq  
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 197 
add sil, 72 # instrumentation
setle sil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, -1217171565 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and eax, -270842025 
imul rax, rdi, -121 
add sil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 71 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
cmovnle esi, esi 
jmp .bb_0.5 
.bb_0.5:
add sil, 80 # instrumentation
cmovb di, cx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 95 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
