.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], sil 
test al, 74 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
btc rax, 35 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 177 
xor al, 6 
setnle cl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -116 # instrumentation
lahf  
sbb rbx, 16 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
movzx bx, dil 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1732443608 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
