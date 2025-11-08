.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add dil, 49 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul rbx 
adc al, -5 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
mov sil, -82 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ecx, 27 
cmp rax, 653529107 
xchg edx, ebx 
cmovl rax, rdx 
inc bl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -58 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 56 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 10 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 46 
setp al 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 39 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 183 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
