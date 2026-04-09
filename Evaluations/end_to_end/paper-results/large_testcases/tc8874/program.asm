.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
sbb ax, 28875 
cmovnbe edi, ebx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
and rax, 1617820060 
test eax, -606876297 
cmovns rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 193 
imul edi, edx, -44 
or sil, 33 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
cmovnbe rcx, rdx 
not di 
mul di 
jmp .bb_0.3 
.bb_0.3:
add sil, -43 # instrumentation
setnp al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], esi 
mov rbx, 6040955545699655695 
lea bx, qword ptr [rbx +rsi] 
imul cx, cx, 115 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add dil, 82 
mov al, 53 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
bswap rdi 
jmp .bb_0.4 
.bb_0.4:
add sil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rcx] 
cmp ebx, ebx 
adc di, dx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
cmovns rcx, rdi 
cmp eax, 106 
cmovp cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
