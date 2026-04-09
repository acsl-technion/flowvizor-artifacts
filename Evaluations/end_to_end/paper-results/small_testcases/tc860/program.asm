.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
setnl sil 
cmovs ax, ax 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add si, -72 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -40 
xor sil, -111 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -97 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -87 
imul si, bx, -49 
sbb cl, dl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 141 
and rcx, 0b1111111111111 # instrumentation
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
