.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
add cx, si 
add eax, 1956739322 
mov sil, 35 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 50 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test dil, -78 
movsx ecx, al 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -1 
add sil, -6 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
mul sil 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
cmc  
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub ax, 1363 
bts rcx, rdi 
lea ax, qword ptr [rdi +rbx] 
mov dl, bl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 100 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add dil, -25 # instrumentation
cmovbe ax, di 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ebx, eax 
add dil, 74 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
cmovnb rcx, rbx 
movzx edx, dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx ecx, bl 
xchg ebx, ebx 
bt di, 68 
add sil, -4 # instrumentation
setl cl 
or rbx, rsi 
cmovnl rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 24044 
btr rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
or eax, 794686674 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
