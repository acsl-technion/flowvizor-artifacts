.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 192 
add ax, -114 
and ax, 26735 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
test si, ax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -104 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -31 
inc ax 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
bt ebx, edx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
setnp bl 
test ax, -18928 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
