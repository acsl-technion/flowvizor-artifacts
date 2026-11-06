.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
movsx ecx, dx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
xor eax, 169597693 
mov ax, 6667 
adc al, al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -109 # instrumentation
sbb al, -51 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
and rdi, rdx 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 9 # instrumentation
movzx edi, ax 
xchg cl, bl 
adc dil, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -1 
cmovno bx, si 
test al, -73 
cmovns cx, di 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cbw  
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], sil 
cmovs esi, ecx 
clc  
jmp .bb_0.4 
.bb_0.4:
add sil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdi] 
imul eax 
sub ebx, edx 
xchg di, cx 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dl, -81 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
add sil, dl 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
imul ecx, eax 
add dil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
