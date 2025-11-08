.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ecx, -13 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 8 
mul esi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 18 # instrumentation
cwde  
cmovns dx, dx 
sub rsi, -93 
sbb bx, si 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 40 # instrumentation
cmovb dx, di 
xchg al, cl 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
xor eax, 33517812 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], di 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -53 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1755773035 
cmp bl, bl 
cmovnp ax, ax 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 102 # instrumentation
mov al, -53 
cmovbe rdx, rdi 
cmovle rdx, rdx 
cmovo edi, ecx 
cmp eax, 664288381 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 146786155 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
setnbe al 
movzx rsi, sil 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 54 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
mul bx 
add dil, 6 # instrumentation
mov si, -24531 
cmovnle rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
