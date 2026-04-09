.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 77 
add cl, cl 
test al, -51 
bts rcx, 189 
add dil, -4 # instrumentation
cmovl rdx, rbx 
cmovl rbx, rcx 
sub esi, 48 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 68 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], -24 
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1176507428 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
