.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
movsx eax, bl 
sets bl 
sbb ax, 26004 
movzx edx, cl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 17 
jmp .bb_0.1 
.bb_0.1:
or ax, -5423 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
xor edi, -84 
btc rcx, 52 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], -113 
cmp ax, -19272 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 13104892 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
