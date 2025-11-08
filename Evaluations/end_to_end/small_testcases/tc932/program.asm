.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -125 # instrumentation
seto bl 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
cmp ax, -30469 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 67 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
xor ax, 9473 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 34 
xchg al, bl 
cmp ecx, 73 
setbe bl 
jmp .bb_0.3 
.bb_0.3:
and di, ax 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 77 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], eax 
movsx rdx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
