.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
mul cl 
btr rbx, rax 
add dil, 111 # instrumentation
xchg di, si 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -33 # instrumentation
sbb bl, cl 
nop  
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
add ax, -9035 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
inc di 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -116 # instrumentation
cmovnle ebx, ebx 
xor rsi, 117 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
btc cx, 201 
bt eax, ebx 
movzx di, bl 
jmp .bb_0.3 
.bb_0.3:
dec dl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 38 
xor rbx, 82 
sbb sil, al 
mov si, si 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
btc rbx, 45 
add dil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 28 # instrumentation
sbb rbx, rbx 
cmp cl, -128 
cmp edi, 26 
cmovo edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
add bl, 14 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
adc si, -16 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
