.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
btr rsi, 46 
add dil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 80 
sets bl 
cwd  
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], eax 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
add sil, -124 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 126 
setnp dl 
setp bl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
