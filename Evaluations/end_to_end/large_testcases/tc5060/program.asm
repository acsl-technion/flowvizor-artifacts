.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dil 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 107 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -41 
cmovo ax, ax 
or sil, 12 
btr rdi, rdx 
adc ax, -16610 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -78 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 74 # instrumentation
cmovnbe rsi, rdx 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
bt cx, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -39 # instrumentation
movzx edi, si 
sbb bx, -53 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -87 
add dl, bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add dil, -17 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmp rcx, -78 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc di 
bts di, si 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
cld  
btc rbx, 45 
cmp si, 21 
cmp ecx, edi 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test esi, ecx 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
not cl 
btc ebx, edi 
mov ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
