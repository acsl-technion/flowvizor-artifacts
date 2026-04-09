.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
or edi, -23 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rax] 
cmovnle ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -87 
btr rax, rax 
add sil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
setnz cl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 91 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
xor edx, -43 
setle al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 80 
test cl, -32 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
