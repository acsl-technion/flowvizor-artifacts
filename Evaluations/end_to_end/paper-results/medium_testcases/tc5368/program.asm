.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg di, cx 
cmp edi, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -59 # instrumentation
setnb dl 
cmp al, al 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
add al, bl 
and dl, cl 
cmovz edx, ecx 
cmovnp rcx, rsi 
sub cl, 3 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, -8 # instrumentation
adc rax, 463196541 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
sub cl, cl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 106 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
adc al, -115 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
