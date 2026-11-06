.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test esi, -1539033769 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 4 
and rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
nop  
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor bl, -115 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], sil 
imul rcx 
add sil, -47 # instrumentation
cmovle rdi, rax 
cmp dl, al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
jmp .bb_0.2 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bt rax, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 20 # instrumentation
cmovnz si, si 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
or dx, dx 
cmovnl di, ax 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
