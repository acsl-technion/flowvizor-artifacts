.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, 34 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -44 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
not esi 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], eax 
jmp .bb_0.1 
.bb_0.1:
or rdi, -53 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -124 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
test cx, -28429 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
not edi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
add sil, 51 # instrumentation
setns dil 
bts rdi, 137 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
imul eax, ecx, 31 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg cl 
cmovle edx, eax 
cmovno rdx, rbx 
dec dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
