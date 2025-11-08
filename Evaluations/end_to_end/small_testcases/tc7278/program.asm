.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 51 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1092944344 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
btr edi, esi 
cmovz rax, rbx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], ax 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
sub ax, -67 
cmovnl rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 47 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -83 
sbb cl, cl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
add sil, 0 # instrumentation
adc rdi, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
