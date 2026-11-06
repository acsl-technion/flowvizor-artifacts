.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
cmovp ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
bts ebx, 135 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
or ebx, -12 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -32 # instrumentation
sbb cx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
cbw  
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 123 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rbx, rax 
add sil, 12 # instrumentation
cmovnp ax, di 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -43 
cmovnle rdx, rax 
or cx, -19 
not al 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp rax, -940636436 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
xor ebx, edi 
add eax, -1900044545 
cmovz rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
bts rdi, 162 
add cl, bl 
jmp .bb_0.6 
.bb_0.6:
add sil, 116 # instrumentation
sbb bl, 10 
cmp dil, sil 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
cmp dl, 45 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
bts edi, 229 
neg eax 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
sub bx, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
