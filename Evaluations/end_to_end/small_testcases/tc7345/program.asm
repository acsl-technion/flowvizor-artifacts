.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ebx, 8 
and rbx, 0b1111111111111 # instrumentation
bt edi, esi 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -53 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
add dil, 76 # instrumentation
movzx edx, si 
setnle bl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
add dil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
sub ax, 43 
cmovo dx, bx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
setnz al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts si, 92 
xchg rcx, rsi 
movzx edi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
