.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, eax 
adc rbx, 44 
seto cl 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -102 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt si, 244 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
inc ebx 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
not dil 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr si, 128 
and cl, cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -91 # instrumentation
movzx edi, dil 
movzx rdx, sil 
cmovnp dx, ax 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
