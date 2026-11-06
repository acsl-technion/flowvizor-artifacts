.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -118 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -90 # instrumentation
movzx si, sil 
sbb al, 44 
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and bx, bx 
mul rbx 
add dil, -37 # instrumentation
cmovnl eax, ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, 116 # instrumentation
sbb ax, 17900 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
sub ax, 21244 
cmovle di, si 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rbx, rax 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
mov rax, rdi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, 39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
setnle cl 
btr si, 194 
add sil, 19 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -22 # instrumentation
cmovno bx, cx 
or eax, 750548285 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
