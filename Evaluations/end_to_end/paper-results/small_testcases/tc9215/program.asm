.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], di 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edx 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
mul cx 
add dil, -15 # instrumentation
cmovnl cx, cx 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
test esi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
sub ebx, ecx 
test ebx, 82803075 
cmp cx, -87 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dil 
xchg edx, ecx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rbx, rsi, -123 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
