.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, 2 
or rax, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], di 
btr bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
xor ax, 15532 
cmp cx, 13 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -118 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -84 
and dl, bl 
xchg bl, bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea ebx, qword ptr [rdx +rsi +42570] 
add rax, 1969250215 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
test cl, cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -63 # instrumentation
setnz al 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
add cl, -97 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 3 
sub rax, rdi 
nop  
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ecx, -25 
or al, -126 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ebx 
sbb esi, -73 
movsx rsi, dx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
