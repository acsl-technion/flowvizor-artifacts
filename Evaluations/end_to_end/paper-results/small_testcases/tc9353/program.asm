.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, bx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, -107 # instrumentation
cmovno ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
cmovo eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rbx] 
test rdi, -1530577007 
imul ecx, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -42 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -18 # instrumentation
cmovnz rcx, rax 
add dl, sil 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
dec dl 
cmovnbe rax, rcx 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
