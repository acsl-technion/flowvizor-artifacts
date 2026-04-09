.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
test cl, al 
add ecx, esi 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub al, -95 
test rdi, -1509402305 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdi] 
imul esi 
add dil, -3 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -77 # instrumentation
cmovbe rbx, rsi 
xor al, 31 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
