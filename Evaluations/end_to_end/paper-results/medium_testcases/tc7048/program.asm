.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, rax 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
test sil, dl 
setns dl 
setl dl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
xchg si, si 
adc ax, 27791 
cmp cx, bx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 1 # instrumentation
cmovb rax, rsi 
setno dl 
or ax, -28506 
jmp .bb_0.3 
.bb_0.3:
add sil, 82 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 73 
add al, 8 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cbw  
sub sil, -47 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
add dil, -113 # instrumentation
cmovz rsi, rcx 
jmp .bb_0.5 
.bb_0.5:
add dil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 25 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
