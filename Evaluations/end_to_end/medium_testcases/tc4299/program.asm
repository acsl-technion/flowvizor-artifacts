.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
cmovo bx, bx 
cmovo si, dx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
add eax, 234694340 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -92 
mul ebx 
add sil, 55 # instrumentation
setp bl 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 30 # instrumentation
cmovle rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rsi] 
sub dx, ax 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
cmp cl, al 
imul rax, rcx, -50 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -86 # instrumentation
cmovb eax, eax 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
dec ecx 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
setnl bl 
cmp edx, ecx 
and dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
