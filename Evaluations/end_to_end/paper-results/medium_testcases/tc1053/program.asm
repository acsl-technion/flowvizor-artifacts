.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
cmovnz rax, rsi 
sub rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 112 
adc dil, 0 
test al, -28 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp sil, al 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
sbb si, 100 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -11455 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
add eax, 1010627277 
std  
cmovl cx, di 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ax, 15217 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rsi] 
cwde  
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
movzx ecx, bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
