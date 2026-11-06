.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 28 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
add sil, 84 # instrumentation
cmovnz rdx, rdx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub edi, -30 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
imul cx, bx, -120 
mov ax, -20826 
or ax, -4763 
xchg cl, al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
sub si, 3 
cmovp esi, eax 
seto al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
cmp rdx, rsi 
sbb eax, -1918843729 
and ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
and di, dx 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
cmp cl, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
