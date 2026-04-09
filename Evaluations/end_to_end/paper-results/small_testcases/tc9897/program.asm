.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
movzx rbx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rsi, 65 
movsx rdi, sil 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
bt ax, 118 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
cmovnbe dx, cx 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
