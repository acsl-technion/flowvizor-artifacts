.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
cmovno dx, si 
add eax, 559764006 
lea dx, qword ptr [rax] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul edi, esi, -24 
add dil, -78 # instrumentation
setle dl 
cmp rbx, -25 
imul ecx, edi 
add dil, 127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -91 # instrumentation
setle dl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
dec cl 
cmp rbx, 14 
setnz dil 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -107 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -12 # instrumentation
setnz dil 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
sbb ax, 28536 
add sil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
cmovo si, bx 
not si 
lahf  
sub ax, -3590 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
