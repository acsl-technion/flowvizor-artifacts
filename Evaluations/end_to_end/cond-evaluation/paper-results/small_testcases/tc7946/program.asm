.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 90 # instrumentation
adc rsi, -53 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
adc ax, -15002 
bt bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 105 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
cmp bx, 34 
sub eax, 65 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dil 
test rdx, rsi 
or rax, 1739497596 
test rax, -1712617543 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
