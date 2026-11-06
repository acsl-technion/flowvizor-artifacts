.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
cmovnz rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 86 
add sil, -48 # instrumentation
stc  
cmovl dx, di 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test bl, -128 
setl dil 
and eax, -504545717 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
xor ax, -17320 
or cl, cl 
cmp rax, -35553081 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
