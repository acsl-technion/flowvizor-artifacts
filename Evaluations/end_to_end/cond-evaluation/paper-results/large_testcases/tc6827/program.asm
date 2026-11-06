.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -40 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 42 
add sil, 42 # instrumentation
cmovs dx, dx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -30 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
cmp sil, 23 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 103 
and al, -77 
movzx eax, bl 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
add dil, -100 # instrumentation
setb cl 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 61 # instrumentation
sbb cx, ax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
cmp ebx, ebx 
sub cl, cl 
jmp .bb_0.3 
.bb_0.3:
add al, bl 
or rax, 292691697 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
test eax, -1154448195 
cmp dl, -51 
imul cx, si, 42 
add sil, -127 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 49 # instrumentation
cmovz rsi, rdi 
cmovns cx, cx 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -128 
sbb eax, 49 
xor dx, dx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
imul dx, di 
jmp .bb_0.6 
.bb_0.6:
neg dil 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
cmovb edi, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
