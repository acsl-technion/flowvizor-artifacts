.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
cmovnb bx, di 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
cmp dx, 34 
cmovb ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
sbb eax, ebx 
xor cl, al 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 104 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
jmp .bb_0.1 
.bb_0.1:
bts bx, bx 
add dil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -37 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
setno cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
movsx rdx, dil 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
and rbx, 3 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ebx, 35 
movzx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 14 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
cmovnle eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
