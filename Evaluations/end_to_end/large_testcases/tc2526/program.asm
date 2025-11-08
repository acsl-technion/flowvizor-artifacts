.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
movsx rax, cx 
bts si, cx 
add dil, 90 # instrumentation
cmovl di, cx 
stc  
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
imul dl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
or rdx, rcx 
cmovbe edx, esi 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
mov rdx, -1530345217898521498 
jmp .bb_0.2 
.bb_0.2:
cmp rax, -56 
cmovnbe rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -9 
cmovz si, dx 
btc ecx, 133 
add sil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
cmovnb rsi, rax 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
add sil, 90 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], -27 
and dil, 58 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
mov rbx, 8534113270932806988 
sbb cl, al 
cmovns rcx, rdx 
xor bl, bl 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dil, 29 
btc rdx, 112 
mov rax, -3139294989809699874 
xchg di, di 
test eax, -1310789186 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], 64 
sbb cx, -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
