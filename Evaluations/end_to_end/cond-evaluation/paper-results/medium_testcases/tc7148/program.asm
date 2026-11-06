.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rax 
cmovle esi, esi 
setle dil 
and ecx, eax 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 14 
add sil, -62 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
test al, dl 
add rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 68 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -30 # instrumentation
cmovp rdx, rcx 
lea cx, qword ptr [rax +rcx +54693] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 80 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -80 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
cmovp cx, si 
cmovb eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
cmovnz rsi, rsi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
setns dl 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
