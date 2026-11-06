.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdx, -86 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
bt cx, bx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rbx, rcx 
movzx bx, al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
adc dl, sil 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 16 
test al, -119 
cmovnp rbx, rax 
jmp .bb_0.3 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
movsx edi, bl 
cmp ax, -27822 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
adc rax, rax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 63 
sub cx, di 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -122 # instrumentation
adc bx, -100 
btr rbx, 210 
sbb rax, 1661174872 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
