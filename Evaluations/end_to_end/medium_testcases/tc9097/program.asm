.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -87 # instrumentation
sbb dx, cx 
bts ecx, 178 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 44 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add sil, 109 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 524670677 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
add si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
and al, 9 
bt rax, rbx 
test dx, dx 
jmp .bb_0.3 
.bb_0.3:
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
cmovl ecx, edi 
xor dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ax, cx 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
sub al, 98 
or eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
