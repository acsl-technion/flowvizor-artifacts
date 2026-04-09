.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -55 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], ax 
movzx dx, dil 
cmovb bx, si 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 95 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -859589978 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
imul di, di, -72 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
add dil, 80 # instrumentation
dec ax 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 27 # instrumentation
adc al, bl 
xor dil, -17 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
add dil, 13 # instrumentation
cmovnle rdi, rax 
adc rcx, rsi 
btr rax, rsi 
xchg al, al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
test rcx, -257749772 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edx 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
