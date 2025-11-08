.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
btr ebx, 112 
cmovnb edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 54 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
sbb dx, -75 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
bts si, ax 
cmovz ebx, ecx 
inc rax 
jmp .bb_0.2 
.bb_0.2:
add dil, -48 # instrumentation
cmovs cx, cx 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
btr rax, 250 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
not di 
jmp .bb_0.3 
.bb_0.3:
add sil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
