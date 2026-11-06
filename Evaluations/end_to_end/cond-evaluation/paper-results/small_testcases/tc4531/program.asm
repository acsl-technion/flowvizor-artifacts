.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 9 
add sil, 85 # instrumentation
cmovnbe edi, edx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 85 # instrumentation
cmovns eax, ecx 
test al, al 
test al, 22 
imul dx 
adc dl, cl 
test edi, -1157881604 
cmp ecx, -128 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
bt rdi, rax 
dec dil 
imul cl 
and sil, -108 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
