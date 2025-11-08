.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 109 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 5 
mov ecx, 1407152780 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
add al, 64 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -110 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
add bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 163 
test dl, cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, -3971 
not ax 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
