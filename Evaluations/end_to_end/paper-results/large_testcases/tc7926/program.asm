.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -72 
cmovs edi, edx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, 2 # instrumentation
cmovle ax, bx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, -99 
neg rsi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 75 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rcx], cx 
sbb dl, -128 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
neg di 
imul dx, dx 
add dil, -16 # instrumentation
cmovz si, dx 
or rbx, rcx 
adc dl, -16 
inc eax 
mov bx, -16536 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 137 
lea cx, qword ptr [rsi +rdx] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
cmovz edi, esi 
and ax, 12860 
mov bl, dl 
btc rdi, rax 
add ax, -27624 
cmovp esi, edi 
add dl, dil 
not rdi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 23 
cmovs rsi, rdi 
setno bl 
cmovle ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
