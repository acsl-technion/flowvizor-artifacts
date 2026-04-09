.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
add dil, 51 # instrumentation
setnl dl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -69 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ax, 18654 
cmovbe eax, esi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -22 # instrumentation
cmovnl bx, bx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 110 
setnl cl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -50 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
test ebx, ecx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 49 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 171 
cmp bx, 80 
cmovle bx, dx 
adc rsi, -37 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp bx, -27 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 38 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
