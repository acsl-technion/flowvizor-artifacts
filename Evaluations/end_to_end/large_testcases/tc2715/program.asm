.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btc rdi, rsi 
add dil, 11 # instrumentation
cmovle rax, rbx 
bts cx, 34 
add dil, 23 # instrumentation
setnle dil 
cmovz esi, ebx 
movzx di, al 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
setz al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -58 # instrumentation
adc eax, -736026953 
sbb rdx, -67 
btc rdi, 167 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
add dil, -65 # instrumentation
cmovnz dx, dx 
cmovl edx, eax 
setp sil 
bts rbx, 76 
imul rsi, rdi, 23 
adc di, -47 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -8 # instrumentation
xchg al, al 
setns sil 
add rax, 789377832 
sbb rdx, 67 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 92 # instrumentation
cmovnp eax, ecx 
movsx eax, dil 
or dl, 1 # instrumentation
sub bl, -84 
xor rsi, -16 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -10 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
cmovnle rbx, rax 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 51 
add al, sil 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
