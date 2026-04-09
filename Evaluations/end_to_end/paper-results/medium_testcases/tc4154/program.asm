.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
sub cl, -75 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rbx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
adc rax, 656635880 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rcx 
movzx rdx, ax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 217 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
cmovz rcx, rdx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
cmovb bx, dx 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
and eax, -37 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 120 # instrumentation
setl bl 
test dl, dl 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
dec esi 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
