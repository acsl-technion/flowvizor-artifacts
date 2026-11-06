.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
cmovp di, di 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 12 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 209 
mov rbx, -3000782075426660143 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 28 
test dil, dil 
cmovb rcx, rsi 
sbb dil, -31 
jmp .bb_0.2 
.bb_0.2:
dec si 
or ebx, 60 
cmovb rbx, rdx 
mov rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt edi, esi 
or al, 111 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
btc rdx, rcx 
test si, ax 
cmovnz rax, rsi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -60 # instrumentation
setns dil 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
or ax, 212 
movsx edx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
