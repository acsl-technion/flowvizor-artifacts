.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
cmovnbe dx, dx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 46 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
cmovb ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
movsx esi, ax 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rbx] 
cmovb si, dx 
or sil, cl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
imul rax 
xor cl, bl 
add ax, -28372 
and rsi, rax 
sbb dil, 50 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 30 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 106 
cmovnb edi, ebx 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
xor dil, 115 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], 45 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
and cl, dil 
not rsi 
jmp .bb_0.3 
.bb_0.3:
bswap rsi 
or dl, 1 # instrumentation
add sil, -88 # instrumentation
bts si, ax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
setnle sil 
neg dl 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
xor rdi, 66 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
adc ax, -11005 
cmovnz cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
