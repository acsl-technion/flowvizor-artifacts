.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, rbx 
xor edx, eax 
cmovnl rsi, rdx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add sil, -94 # instrumentation
setns al 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, -692522854 
setnp dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 116 
neg cl 
sub dx, 76 
cmovle eax, edx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
and rax, 28567982 
movsx ecx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
