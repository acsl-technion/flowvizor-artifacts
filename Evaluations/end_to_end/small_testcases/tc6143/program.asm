.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec sil 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 236 
neg ebx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bx, 119 
cmp cl, cl 
cdq  
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
test cl, dil 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
test ax, -6189 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 92 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
cmc  
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
