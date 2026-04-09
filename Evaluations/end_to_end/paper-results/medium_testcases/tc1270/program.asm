.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
xor dil, bl 
setle cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec bl 
bt ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
jmp .bb_0.2 
.bb_0.2:
add dil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
and di, 63 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1119530530 
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 11 # instrumentation
cmovbe rsi, rax 
test ax, 8625 
add ax, -30519 
cmovz ax, di 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], bx 
jmp .bb_0.4 
.bb_0.4:
add dil, 96 # instrumentation
dec ebx 
adc rcx, -26 
cmp di, -8 
and rdx, -125 
movsx ebx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
