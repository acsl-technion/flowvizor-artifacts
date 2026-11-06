.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 193 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
xor ax, 31436 
add ax, 26366 
jmp .bb_0.1 
.bb_0.1:
neg esi 
cmp edi, eax 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
cmp bx, 89 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -35 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
movzx rax, dil 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 49 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, 943198293 
setz dl 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
