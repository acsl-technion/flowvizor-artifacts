.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
movsx esi, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx bx, cl 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 175 
add dil, -124 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt ebx, 79 
sub cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 24 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
imul cx 
add sil, 51 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
xchg eax, ebx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
