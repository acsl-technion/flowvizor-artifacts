.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
or al, -66 
cmp al, 15 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
mov rbx, 6445042455339052049 
neg bl 
setno cl 
clc  
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
mul al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -62 
sub edi, -121 
cmovnbe rdi, rsi 
sbb si, cx 
bt bx, 87 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edx 
movsx edi, al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
jmp .bb_0.3 
.bb_0.3:
bt eax, edx 
btc rax, rbx 
add dil, -91 # instrumentation
movsx ax, bl 
cmovl rcx, rsi 
add rax, 1249246109 
xor al, -33 
adc sil, -110 
or sil, 52 
cmovnb rdi, rdx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
cmovns rax, rdi 
cmovo rax, rcx 
bt bx, 16 
test ax, -16233 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
