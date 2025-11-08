.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 158 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -92 
setnle dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, 31473 
cmp al, 110 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -67 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
cmovnle ebx, edi 
mul bl 
add dil, 103 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 71 # instrumentation
cmovs esi, ecx 
cmovo rcx, rbx 
cmp al, 33 
mov ax, -27268 
cmp al, -120 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
mov dl, bl 
adc cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
