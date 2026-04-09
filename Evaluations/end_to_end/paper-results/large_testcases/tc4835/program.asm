.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
cmp rax, -114 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
xor ax, 12 
movsx esi, bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rsi] 
sets bl 
cmovo rsi, rax 
movzx rcx, sil 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
and sil, 75 
btr di, di 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub eax, -707514109 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 0 
dec rax 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 179 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
lea rsi, qword ptr [rax +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
lea rdx, qword ptr [rcx +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 72 # instrumentation
xchg ax, bx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
sbb dil, 11 
jmp .bb_0.4 
.bb_0.4:
sub eax, 539447514 
adc ecx, -76 
setl cl 
add dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
sub al, 123 
cmovbe ecx, esi 
cmovnb edx, ebx 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
