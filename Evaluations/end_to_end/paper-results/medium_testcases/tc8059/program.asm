.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and bx, 92 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 54 # instrumentation
cmovnz ebx, ecx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 118 
bt eax, 55 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -23 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
or sil, -66 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
sub rcx, rdx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cwde  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -71 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
sub cl, cl 
movzx rsi, dil 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 43 
cmovno ax, si 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
