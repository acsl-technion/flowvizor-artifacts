.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
sbb eax, 91 
inc bx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
btc di, 12 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], bx 
and rax, -1049717325 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
not dx 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
movsx bx, dil 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
setno cl 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
