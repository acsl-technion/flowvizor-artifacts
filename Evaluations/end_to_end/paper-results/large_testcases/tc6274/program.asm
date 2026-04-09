.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
setnle bl 
mov dil, sil 
add al, -27 
setns dil 
cmp cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdx] 
sbb rax, 80 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp eax, 85175969 
sbb bl, al 
cmovnz edx, esi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 6 # instrumentation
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
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
cmovnb di, bx 
cmovnp rbx, rsi 
sub rax, 965475503 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
add sil, -52 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
lea eax, qword ptr [rdx] 
not di 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
or rdx, 108 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 79 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
