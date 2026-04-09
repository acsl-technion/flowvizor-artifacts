.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
nop  
sub rcx, 106 
add si, dx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
inc cx 
test dil, al 
cmovbe rbx, rbx 
bt ax, si 
imul edi, ebx, 47 
test dl, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
btr ebx, 116 
jmp .bb_0.2 
.bb_0.2:
add sil, 2 # instrumentation
cmovp rax, rdx 
seto al 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
imul bx, cx 
add dil, 35 # instrumentation
cmovnl eax, ebx 
lea eax, qword ptr [rdx] 
and rax, -2110235222 
movzx si, cl 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
not cl 
imul cx 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -43 
and bx, 20 
xor eax, -927310183 
mul si 
add dil, 9 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
not dil 
movsx eax, cl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
cbw  
imul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
