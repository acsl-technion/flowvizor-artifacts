.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dil 
add dil, -57 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 7 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -67 # instrumentation
cmovns edi, ebx 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 96 
setns dl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and dl, dil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul eax 
movzx dx, dil 
bt rsi, rdx 
or dl, 1 # instrumentation
add sil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
adc sil, 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
