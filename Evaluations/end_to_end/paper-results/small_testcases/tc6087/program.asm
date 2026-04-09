.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 54 
add sil, -6 # instrumentation
setno al 
sub edi, edi 
cdq  
mov dl, al 
sbb al, bl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 37 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 110 
add sil, -9 # instrumentation
setbe al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
