.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
mov dil, sil 
add al, -27 
setns dil 
cmp cl, bl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp eax, 85175969 
sbb bl, al 
cmovnz edx, esi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
test rbx, -459467210 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 234 
sbb cl, -10 
bt rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 241 
add dil, 87 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 117 
or cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
lea eax, qword ptr [rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
