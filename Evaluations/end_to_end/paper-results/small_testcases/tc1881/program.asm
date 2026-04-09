.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, 196 
not al 
xor rdx, 72 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc dx, di 
adc dl, 13 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rbx, rax 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
imul rdx, rbx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 84 # instrumentation
setbe dl 
bts dx, 44 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
movsx esi, al 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and ebx, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
