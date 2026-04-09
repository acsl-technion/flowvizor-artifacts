.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -118 # instrumentation
adc rax, -67 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
not si 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -128 
jmp .bb_0.1 
.bb_0.1:
add dil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 125 
adc rax, 1084295796 
cmc  
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rbx 
adc esi, -54 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, -19 # instrumentation
cmovnbe bx, ax 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -112 # instrumentation
cmovnle rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
cmovno dx, cx 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
seto cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -25 # instrumentation
adc al, 101 
cmovz edx, eax 
sub al, 107 
mul di 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdi] 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
sbb sil, dl 
setnl sil 
neg ebx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
movsx ax, cl 
btc ebx, 62 
and eax, -68 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
