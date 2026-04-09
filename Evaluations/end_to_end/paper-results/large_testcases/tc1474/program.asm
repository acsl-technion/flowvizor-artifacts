.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
bt cx, bx 
add dil, 126 # instrumentation
setno cl 
bts dx, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test dil, 73 
add rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
movzx bx, al 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
add rdx, -13 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
adc dl, sil 
sub bl, bl 
test al, -119 
cmovnp rbx, rax 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
or rsi, rbx 
bswap rsi 
jmp .bb_0.3 
.bb_0.3:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
cmp ax, -27822 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
adc rax, rax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 63 
sub cx, di 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -40 # instrumentation
adc bx, -100 
sbb rax, 1661174872 
or rax, -257834679 
cmovnb eax, eax 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
movsx edi, bl 
adc dl, al 
and edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
