.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], eax 
cmovnbe cx, dx 
xchg rcx, rax 
xor cl, -58 
bt rbx, 79 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
jmp .bb_0.1 
.bb_0.1:
sub rax, -1992637563 
setnl dil 
add dil, cl 
xor eax, -396468337 
cmp rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
neg al 
sbb cl, -27 
sub edi, 13 
and al, -97 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 17 # instrumentation
adc rax, 1209786992 
and rdx, 0b1111111111111 # instrumentation
and al, bl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rdi, -1931580582 
cmovbe rbx, rax 
not al 
mov dl, dl 
neg rax 
adc rax, 94 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp dx, cx 
xor dl, -13 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rax, -140868651 
test al, dl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ebx, eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
cmp al, dl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
