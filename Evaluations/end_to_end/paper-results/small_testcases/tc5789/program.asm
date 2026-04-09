.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
cmovnz cx, ax 
cwde  
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
cmp al, al 
add rax, 935509102 
or si, bx 
and sil, al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 64 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ebx 
btc edi, 92 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 37 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
