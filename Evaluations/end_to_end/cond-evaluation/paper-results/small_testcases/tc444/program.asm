.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
setnbe dl 
sub dil, -13 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
mov bx, di 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
cmovnp bx, cx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, -13 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, -30103 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
and edx, edi 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
