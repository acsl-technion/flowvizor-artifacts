.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
and dil, 69 
imul cx, bx, 118 
add dil, -103 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 41 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add dil, -38 # instrumentation
cmovnp edx, ebx 
sub si, 22 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 43 
add al, -5 
btr ebx, ebx 
add sil, 12 # instrumentation
cmovnle rdx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
cmp dl, 10 
test ax, 27488 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, 460921647 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
neg dl 
jmp .bb_0.4 
.bb_0.4:
and ecx, edx 
or sil, 4 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
test al, dil 
sub rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
