.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
cmovb eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 36 
and rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -85 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 25 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -63 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 167 
or rsi, -32 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cl, al 
add sil, -97 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
cmovnle bx, ax 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
