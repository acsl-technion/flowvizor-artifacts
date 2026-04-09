.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg si, si 
and rdi, -65 
neg si 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 81 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 117 
and al, 21 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
add dil, 72 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
imul edx, ecx, -57 
cmp dx, 15 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
mul edi 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
