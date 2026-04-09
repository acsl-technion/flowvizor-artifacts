.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 74 
add dil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -70 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
xor rax, -51 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -57 # instrumentation
setz al 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 118 
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rcx] 
test dx, bx 
sbb eax, 1761187541 
cmp edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 26 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rdi, 231 
bts edx, 107 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -100 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
add sil, -41 # instrumentation
sbb rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
cmovnl dx, dx 
bts cx, di 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
bts edx, 225 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
