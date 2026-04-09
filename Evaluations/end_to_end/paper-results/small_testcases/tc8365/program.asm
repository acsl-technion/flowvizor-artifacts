.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 17410123 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -68 
cmp rax, 1219720313 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -119 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -14 # instrumentation
cmovnb rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
sbb dl, dl 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
test ecx, ecx 
cmovnbe rcx, rbx 
cmovnl edx, edx 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
