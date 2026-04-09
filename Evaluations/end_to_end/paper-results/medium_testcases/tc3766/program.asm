.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 39 # instrumentation
cmovnb si, bx 
cmovns ecx, eax 
cmovle cx, cx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 104 
jmp .bb_0.1 
.bb_0.1:
add sil, 100 # instrumentation
setb cl 
xchg rbx, rax 
sbb ax, dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
add sil, -82 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt bx, 170 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -72 
jmp .bb_0.3 
.bb_0.3:
imul rcx 
adc al, 3 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -96 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
movsx si, dl 
btr rax, 174 
not ax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 79 
xchg dil, bl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dil, -123 
btc rdi, 174 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
