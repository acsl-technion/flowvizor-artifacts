.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
cmovnb edx, esi 
btr edx, 90 
btc si, si 
sbb al, -97 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 114 
and eax, -1735498380 
xor ax, 24472 
cmp eax, 60 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -3 # instrumentation
setl dl 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rax] 
or ax, 30878 
xor rax, rax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -15 
sbb eax, eax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
test eax, ecx 
not ebx 
setnz al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -4 # instrumentation
cmovo esi, ebx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 42 
sbb edi, -65 
cmovle si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
