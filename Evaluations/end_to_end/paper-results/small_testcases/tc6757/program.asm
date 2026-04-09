.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
add sil, 103 # instrumentation
cwd  
setno cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
cmovnl ax, ax 
sbb di, ax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -40 # instrumentation
cmovnbe rcx, rdi 
test eax, 817705047 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
sets sil 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
or ebx, 22 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
