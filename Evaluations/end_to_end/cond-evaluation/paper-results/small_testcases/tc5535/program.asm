.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
bt dx, 31 
inc bx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 23 
setnb cl 
test eax, 175763639 
xchg rsi, rsi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -53 # instrumentation
cmovno bx, dx 
setz sil 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -126 # instrumentation
cmovnl si, dx 
btc eax, 232 
mov di, 6635 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
