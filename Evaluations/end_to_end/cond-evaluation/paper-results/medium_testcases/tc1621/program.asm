.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
btr rax, rbx 
movzx eax, di 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -126 
cmovz rax, rdx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
cmovns ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
xchg cx, ax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 100 # instrumentation
sbb eax, -903947059 
setnp dil 
test dil, bl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rax, -1806289830 
sbb sil, 75 
or dl, 1 # instrumentation
add sil, -110 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 22 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
cmovz edi, edx 
add cx, 124 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and bl, 79 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -115 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rbx 
sbb di, dx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
