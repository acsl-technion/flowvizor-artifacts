.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
lea ecx, qword ptr [rbx +rsi] 
movsx rdx, al 
add rsi, -84 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], si 
imul edi, edx, 25 
bt rax, rcx 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
cmovnbe edi, esi 
lea ebx, qword ptr [rax +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
add si, di 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -113 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rcx], bx 
add sil, 28 # instrumentation
xchg ebx, edx 
setno al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -38 # instrumentation
sbb sil, bl 
sets cl 
cmc  
bts rbx, 223 
xor ax, 94 
jmp .bb_0.4 
.bb_0.4:
add sil, 42 # instrumentation
sbb bl, -128 
or ax, 26579 
cmovnbe bx, di 
imul di, cx, -117 
add dil, -32 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -114 # instrumentation
std  
adc al, 83 
bts ebx, 81 
imul dl 
or cx, -14 
xor rbx, -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
