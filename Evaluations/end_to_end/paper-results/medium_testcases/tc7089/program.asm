.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -7 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
setnbe dil 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
xchg eax, eax 
jmp .bb_0.2 
.bb_0.2:
bt rcx, 147 
add sil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 163 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add dil, 52 # instrumentation
cmovnl si, bx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -58 # instrumentation
adc esi, ebx 
setnb bl 
cmovo rax, rsi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
test edx, 1714999898 
cwde  
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
movsx edx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
