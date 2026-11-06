.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rdx 
add dil, -100 # instrumentation
cmovns cx, bx 
cmovp dx, dx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor dl, -12 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cdq  
neg rdi 
imul ax, ax 
add sil, 28 # instrumentation
cmovnl edi, ecx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add bl, -23 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 105 
xor ax, -17734 
adc rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
cmp esi, edi 
cmovns si, ax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -120 
adc rdi, 41 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
sbb ax, -4808 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and edi, -87 
bt edx, ebx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdi 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -57 
cmp ecx, 107 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
setnbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
