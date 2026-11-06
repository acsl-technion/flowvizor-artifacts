.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -74 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 246 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 212 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
and ebx, -10 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 65 
inc esi 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
sets dl 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
cmovb rbx, rdx 
sub eax, -300902160 
or eax, 2009715726 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rbx, -45 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -103 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdi 
sub al, bl 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
