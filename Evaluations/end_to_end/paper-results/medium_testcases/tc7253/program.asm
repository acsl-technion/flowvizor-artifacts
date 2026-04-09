.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 2363 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -16 
add al, -103 
cmp dx, -75 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add eax, eax 
sahf  
setbe dl 
btr edx, 194 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 99 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add sil, -15 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 77 
neg rdi 
sbb eax, -1036880770 
test ax, -4816 
cmovnl eax, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rcx 
adc esi, -58 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
and eax, -1287292163 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
