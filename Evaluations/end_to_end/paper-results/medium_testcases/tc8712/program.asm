.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 28 
sub bl, cl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
setb bl 
xor dil, bl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
bt ecx, edi 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
test rcx, rbx 
jmp .bb_0.3 
.bb_0.3:
add dil, -77 # instrumentation
cmovnle bx, si 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
bt edi, 23 
add di, -17 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 64 
dec al 
jmp .bb_0.4 
.bb_0.4:
add dil, -116 # instrumentation
cmovnle ax, si 
xor dl, -5 
dec dl 
and al, 44 
cmovz rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
