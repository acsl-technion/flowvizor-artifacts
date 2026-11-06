.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -39 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], dx 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 62 
add eax, 648297943 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and ax, 21191 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 77 # instrumentation
adc rax, 423352430 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
