.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rbx 
bts dx, 126 
bt dx, bx 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
movzx bx, dl 
mov rdx, rax 
movzx edi, al 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rax, -1508948385 
btr si, 154 
xchg rax, rsi 
adc dl, 2 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 86 # instrumentation
xchg al, bl 
cmovl edi, esi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
