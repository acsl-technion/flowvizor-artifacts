.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
cmovnz cx, ax 
cwde  
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
add rax, 935509102 
or si, bx 
not cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
cmp al, al 
and sil, al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 64 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ebx 
btc edi, 92 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 97 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -105 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 37 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
not ebx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rax] 
or cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
