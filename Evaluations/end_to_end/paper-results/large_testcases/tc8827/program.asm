.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg al 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 28 # instrumentation
cmovnp ax, bx 
sub ax, -5649 
and ax, 15236 
add rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
mul bx 
add dil, -65 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ebx, esi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
imul dl 
add sil, 8 # instrumentation
cmovns esi, edx 
cmovbe ecx, ecx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
movsx ax, bl 
movsx ebx, dl 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -62 # instrumentation
cmovo esi, ecx 
add sil, dil 
setle dl 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 75 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 143 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
imul cl 
and rax, -1990787856 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 15 
cmp eax, 1394307362 
jmp .bb_0.5 
.bb_0.5:
add dil, 92 # instrumentation
sbb al, -26 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 98 
xor dl, -81 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc esi 
add rsi, rax 
std  
test ax, -28640 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
