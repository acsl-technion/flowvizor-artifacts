.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 2052 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
or al, dil 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
bts edi, edx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -2 
or dil, -9 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
add sil, 29 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cmovno rsi, rbx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -12 # instrumentation
cmovnz rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
