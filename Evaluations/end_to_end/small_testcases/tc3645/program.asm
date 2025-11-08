.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
mov cl, 91 
test rax, -2071771812 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dl, -128 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
test sil, 7 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
cmovnb di, cx 
setz cl 
cmovnb cx, cx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 121 # instrumentation
cmovnb ax, cx 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 442043211 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
